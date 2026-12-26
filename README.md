# rodiumai_lee

Ce package montre une architecture propre pour un service IA.

## Organisation
- `core/error/failure.dart` : gestion des erreurs.
- `features/ai_service/domain/ai_provider.dart` : le contrat (`AiProvider`), qui définit `generateText`.
- `features/ai_service/data/ai_provider_impl.dart` : l'implémentation simulée.
- `lib/rodiumai_lee.dart` : point d'entrée du package.

## Pourquoi cette structure ?
On sépare le contrat (domain) et l'implémentation (data).
Comme ça, si on change d'API plus tard, seul le dossier `data` change.

## Exemple
```dart
final ai = AiProviderImpl();
await ai.generateText("Bonjour");

`Auteur : Lee Andriamaholison`
