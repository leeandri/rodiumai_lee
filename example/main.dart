import 'package:rodiumai_lee/rodiumai_lee.dart';

void main() async {
  final ai = AiProviderImpl();
  final result = await ai.generateText("Bonjour RodiumAI");
  print(result);
}
