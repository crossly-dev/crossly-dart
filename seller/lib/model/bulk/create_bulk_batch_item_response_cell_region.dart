//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemResponseCellRegion {
  /// Returns a new [CreateBulkBatchItemResponseCellRegion] instance.
  CreateBulkBatchItemResponseCellRegion({
    required this.left,
    required this.top,
    required this.width,
    required this.height,
  });

  num left;

  num top;

  num width;

  num height;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemResponseCellRegion &&
    other.left == left &&
    other.top == top &&
    other.width == width &&
    other.height == height;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (left.hashCode) +
    (top.hashCode) +
    (width.hashCode) +
    (height.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemResponseCellRegion[left=$left, top=$top, width=$width, height=$height]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'left'] = this.left;
      json[r'top'] = this.top;
      json[r'width'] = this.width;
      json[r'height'] = this.height;
    return json;
  }

  /// Returns a new [CreateBulkBatchItemResponseCellRegion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemResponseCellRegion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'left'), 'Required key "CreateBulkBatchItemResponseCellRegion[left]" is missing from JSON.');
        assert(json[r'left'] != null, 'Required key "CreateBulkBatchItemResponseCellRegion[left]" has a null value in JSON.');
        assert(json.containsKey(r'top'), 'Required key "CreateBulkBatchItemResponseCellRegion[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "CreateBulkBatchItemResponseCellRegion[top]" has a null value in JSON.');
        assert(json.containsKey(r'width'), 'Required key "CreateBulkBatchItemResponseCellRegion[width]" is missing from JSON.');
        assert(json[r'width'] != null, 'Required key "CreateBulkBatchItemResponseCellRegion[width]" has a null value in JSON.');
        assert(json.containsKey(r'height'), 'Required key "CreateBulkBatchItemResponseCellRegion[height]" is missing from JSON.');
        assert(json[r'height'] != null, 'Required key "CreateBulkBatchItemResponseCellRegion[height]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchItemResponseCellRegion(
        left: num.parse('${json[r'left']}'),
        top: num.parse('${json[r'top']}'),
        width: num.parse('${json[r'width']}'),
        height: num.parse('${json[r'height']}'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemResponseCellRegion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemResponseCellRegion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemResponseCellRegion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemResponseCellRegion> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemResponseCellRegion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemResponseCellRegion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemResponseCellRegion-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemResponseCellRegion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemResponseCellRegion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemResponseCellRegion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'left',
    'top',
    'width',
    'height',
  };
}

