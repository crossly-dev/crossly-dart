//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerTogetherResponseDataMembers {
  /// Returns a new [GetBuyerTogetherResponseDataMembers] instance.
  GetBuyerTogetherResponseDataMembers({
    required this.name,
    required this.me,
  });

  String name;

  bool me;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerTogetherResponseDataMembers &&
    other.name == name &&
    other.me == me;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (me.hashCode);

  @override
  String toString() => 'GetBuyerTogetherResponseDataMembers[name=$name, me=$me]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'me'] = this.me;
    return json;
  }

  /// Returns a new [GetBuyerTogetherResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerTogetherResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetBuyerTogetherResponseDataMembers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerTogetherResponseDataMembers[name]" has a null value in JSON.');
        assert(json.containsKey(r'me'), 'Required key "GetBuyerTogetherResponseDataMembers[me]" is missing from JSON.');
        assert(json[r'me'] != null, 'Required key "GetBuyerTogetherResponseDataMembers[me]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerTogetherResponseDataMembers(
        name: mapValueOfType<String>(json, r'name')!,
        me: mapValueOfType<bool>(json, r'me')!,
      );
    }
    return null;
  }

  static List<GetBuyerTogetherResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerTogetherResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerTogetherResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerTogetherResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, GetBuyerTogetherResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerTogetherResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerTogetherResponseDataMembers-objects as value to a dart map
  static Map<String, List<GetBuyerTogetherResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerTogetherResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerTogetherResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'me',
  };
}

