//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioFindResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioFindResponseData] instance.
  GetWorldExperiencePlaceStudioFindResponseData({
    required this.seq,
    this.items = const [],
  });

  num seq;

  List<GetWorldExperiencePlaceStudioFindResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioFindResponseData &&
    other.seq == seq &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioFindResponseData[seq=$seq, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioFindResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioFindResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioFindResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioFindResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWorldExperiencePlaceStudioFindResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWorldExperiencePlaceStudioFindResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioFindResponseData(
        seq: num.parse('${json[r'seq']}'),
        items: GetWorldExperiencePlaceStudioFindResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioFindResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioFindResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioFindResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioFindResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioFindResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioFindResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioFindResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioFindResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioFindResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioFindResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'items',
  };
}

