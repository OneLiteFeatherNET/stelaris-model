import 'package:test/test.dart';
import 'package:stelaris_models/stelaris_models.dart';

void main() {
  final models = <String, DataModel>{
    'AdvancementModel': AdvancementModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'AttributeModel': AttributeModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'BlockStateModel': BlockStateModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'ExpressionModel': ExpressionModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'ExpressionFunctionModel': ExpressionFunctionModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'FontModel': FontModel(uiName: 'a', projectId: 'p1', comment: 'note'),
    'ItemModel': ItemModel(uiName: 'a', projectId: 'p1', comment: 'note'),
    'SoundEventModel': SoundEventModel(
      uiName: 'a',
      projectId: 'p1',
      comment: 'note',
    ),
    'AssetModel': AssetModel(
      id: 'a1',
      projectId: 'p1',
      key: 'k',
      kind: AssetKind.TEXTURE,
      displayName: 'a',
      fileName: 'a.png',
      contentType: 'image/png',
      size: 1,
      sha1: 'x',
      comment: 'note',
    ),
  };

  for (final MapEntry(key: name, value: model) in models.entries) {
    test('$name is project content with its project and notes', () {
      expect(model, isA<ProjectContent>());
      final content = model as ProjectContent;
      expect(content.projectId, 'p1');
      expect(content.comment, 'note');
    });
  }

  test('a project is no project content', () {
    expect(Project(displayName: 'p', key: 'p'), isNot(isA<ProjectContent>()));
  });
}
