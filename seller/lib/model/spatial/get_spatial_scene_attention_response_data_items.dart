//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneAttentionResponseDataItems {
  /// Returns a new [GetSpatialSceneAttentionResponseDataItems] instance.
  GetSpatialSceneAttentionResponseDataItems({
    required this.dwellMs,
    required this.itemId,
    required this.viewers,
    required this.looks,
    required this.inspects,
  });

  num dwellMs;

  String itemId;

  num viewers;

  num looks;

  num inspects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneAttentionResponseDataItems &&
    other.dwellMs == dwellMs &&
    other.itemId == itemId &&
    other.viewers == viewers &&
    other.looks == looks &&
    other.inspects == inspects;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dwellMs.hashCode) +
    (itemId.hashCode) +
    (viewers.hashCode) +
    (looks.hashCode) +
    (inspects.hashCode);

  @override
  String toString() => 'GetSpatialSceneAttentionResponseDataItems[dwellMs=$dwellMs, itemId=$itemId, viewers=$viewers, looks=$looks, inspects=$inspects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dwellMs'] = this.dwellMs;
      json[r'itemId'] = this.itemId;
      json[r'viewers'] = this.viewers;
      json[r'looks'] = this.looks;
      json[r'inspects'] = this.inspects;
    return json;
  }

  /// Returns a new [GetSpatialSceneAttentionResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneAttentionResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dwellMs'), 'Required key "GetSpatialSceneAttentionResponseDataItems[dwellMs]" is missing from JSON.');
        assert(json[r'dwellMs'] != null, 'Required key "GetSpatialSceneAttentionResponseDataItems[dwellMs]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "GetSpatialSceneAttentionResponseDataItems[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetSpatialSceneAttentionResponseDataItems[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'viewers'), 'Required key "GetSpatialSceneAttentionResponseDataItems[viewers]" is missing from JSON.');
        assert(json[r'viewers'] != null, 'Required key "GetSpatialSceneAttentionResponseDataItems[viewers]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetSpatialSceneAttentionResponseDataItems[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetSpatialSceneAttentionResponseDataItems[looks]" has a null value in JSON.');
        assert(json.containsKey(r'inspects'), 'Required key "GetSpatialSceneAttentionResponseDataItems[inspects]" is missing from JSON.');
        assert(json[r'inspects'] != null, 'Required key "GetSpatialSceneAttentionResponseDataItems[inspects]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneAttentionResponseDataItems(
        dwellMs: num.parse('${json[r'dwellMs']}'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        viewers: num.parse('${json[r'viewers']}'),
        looks: num.parse('${json[r'looks']}'),
        inspects: num.parse('${json[r'inspects']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneAttentionResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneAttentionResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneAttentionResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneAttentionResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneAttentionResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneAttentionResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneAttentionResponseDataItems-objects as value to a dart map
  static Map<String, List<GetSpatialSceneAttentionResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneAttentionResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneAttentionResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dwellMs',
    'itemId',
    'viewers',
    'looks',
    'inspects',
  };
}

