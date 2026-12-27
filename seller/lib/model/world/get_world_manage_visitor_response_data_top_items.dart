//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageVisitorResponseDataTopItems {
  /// Returns a new [GetWorldManageVisitorResponseDataTopItems] instance.
  GetWorldManageVisitorResponseDataTopItems({
    required this.itemId,
    this.title,
    required this.viewers,
    required this.looks,
    required this.inspects,
  });

  String itemId;

  String? title;

  num viewers;

  num looks;

  num inspects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageVisitorResponseDataTopItems &&
    other.itemId == itemId &&
    other.title == title &&
    other.viewers == viewers &&
    other.looks == looks &&
    other.inspects == inspects;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (viewers.hashCode) +
    (looks.hashCode) +
    (inspects.hashCode);

  @override
  String toString() => 'GetWorldManageVisitorResponseDataTopItems[itemId=$itemId, title=$title, viewers=$viewers, looks=$looks, inspects=$inspects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'viewers'] = this.viewers;
      json[r'looks'] = this.looks;
      json[r'inspects'] = this.inspects;
    return json;
  }

  /// Returns a new [GetWorldManageVisitorResponseDataTopItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageVisitorResponseDataTopItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetWorldManageVisitorResponseDataTopItems[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetWorldManageVisitorResponseDataTopItems[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'viewers'), 'Required key "GetWorldManageVisitorResponseDataTopItems[viewers]" is missing from JSON.');
        assert(json[r'viewers'] != null, 'Required key "GetWorldManageVisitorResponseDataTopItems[viewers]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetWorldManageVisitorResponseDataTopItems[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetWorldManageVisitorResponseDataTopItems[looks]" has a null value in JSON.');
        assert(json.containsKey(r'inspects'), 'Required key "GetWorldManageVisitorResponseDataTopItems[inspects]" is missing from JSON.');
        assert(json[r'inspects'] != null, 'Required key "GetWorldManageVisitorResponseDataTopItems[inspects]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageVisitorResponseDataTopItems(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title'),
        viewers: num.parse('${json[r'viewers']}'),
        looks: num.parse('${json[r'looks']}'),
        inspects: num.parse('${json[r'inspects']}'),
      );
    }
    return null;
  }

  static List<GetWorldManageVisitorResponseDataTopItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageVisitorResponseDataTopItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageVisitorResponseDataTopItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageVisitorResponseDataTopItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageVisitorResponseDataTopItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageVisitorResponseDataTopItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageVisitorResponseDataTopItems-objects as value to a dart map
  static Map<String, List<GetWorldManageVisitorResponseDataTopItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageVisitorResponseDataTopItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageVisitorResponseDataTopItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'viewers',
    'looks',
    'inspects',
  };
}

