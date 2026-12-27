//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseDataNext {
  /// Returns a new [GetLoyaltyProgramMemberResponseDataNext] instance.
  GetLoyaltyProgramMemberResponseDataNext({
    required this.id,
    required this.name,
    this.toNext,
  });

  String id;

  String name;

  num? toNext;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseDataNext &&
    other.id == id &&
    other.name == name &&
    other.toNext == toNext;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (toNext == null ? 0 : toNext!.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramMemberResponseDataNext[id=$id, name=$name, toNext=$toNext]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.toNext != null) {
      json[r'toNext'] = this.toNext;
    } else {
      json[r'toNext'] = null;
    }
    return json;
  }

  /// Returns a new [GetLoyaltyProgramMemberResponseDataNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseDataNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyProgramMemberResponseDataNext[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataNext[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetLoyaltyProgramMemberResponseDataNext[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataNext[name]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseDataNext(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        toNext: json[r'toNext'] == null
            ? null
            : num.parse('${json[r'toNext']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseDataNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseDataNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseDataNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseDataNext> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseDataNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseDataNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseDataNext-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseDataNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseDataNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseDataNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

