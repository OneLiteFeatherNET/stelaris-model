import 'package:test/test.dart';
import 'package:stelaris_models/stelaris_models.dart';

void main() {
  test('a project reads and writes the icon of its resource pack', () {
    final project = Project.fromJson({
      'id': 'p-1',
      'displayName': 'Pack',
      'key': 'pack',
      'packIconAssetId': 'icon-1',
    });

    expect(project.packIconAssetId, 'icon-1');
    expect(project.toJson()['packIconAssetId'], 'icon-1');
  });

  test('a project without a pack icon has none', () {
    final project = Project.fromJson({
      'id': 'p-1',
      'displayName': 'Pack',
      'key': 'pack',
    });

    expect(project.packIconAssetId, isNull);
  });
}
