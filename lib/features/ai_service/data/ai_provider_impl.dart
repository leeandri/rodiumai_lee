import '../domain/ai_provider.dart';
import '../../../core/error/failure.dart';

class AiProviderImpl implements AiProvider {
  @override
  Future<String> generateText(String prompt) async {
    if (prompt.trim().isEmpty) {
      throw Failure("Le prompt ne peut pas etre vide");
    }
    return "Reponse simulee RodiumAI : $prompt";
  }
}
