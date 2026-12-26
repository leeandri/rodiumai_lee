import 'package:test/test.dart';
import 'package:rodiumai_lee/rodiumai_lee.dart';

void main() {
  test('generateText returns a simulated answer', () async {
    final ai = AiProviderImpl();
    final res = await ai.generateText("Bonjour");
    expect(res, contains("Bonjour"));
  });

  test('empty prompt throws Failure', () async {
    final ai = AiProviderImpl();
    expect(() => ai.generateText("   "), throwsA(isA<Failure>()));
  });
}
