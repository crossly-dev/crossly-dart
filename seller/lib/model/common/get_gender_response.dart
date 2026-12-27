//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGenderResponse {
  /// Returns a new [GetGenderResponse] instance.
  GetGenderResponse({
    this.genders = const [],
  });

  List<String> genders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGenderResponse &&
    _deepEquality.equals(other.genders, genders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (genders.hashCode);

  @override
  String toString() => 'GetGenderResponse[genders=$genders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'genders'] = this.genders;
    return json;
  }

  /// Returns a new [GetGenderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGenderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'genders'), 'Required key "GetGenderResponse[genders]" is missing from JSON.');
        assert(json[r'genders'] != null, 'Required key "GetGenderResponse[genders]" has a null value in JSON.');
        return true;
      }());

      return GetGenderResponse(
        genders: json[r'genders'] is Iterable
            ? (json[r'genders'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetGenderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGenderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGenderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGenderResponse> mapFromJson(dynamic json) {
    final map = <String, GetGenderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGenderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGenderResponse-objects as value to a dart map
  static Map<String, List<GetGenderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGenderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGenderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'genders',
  };
}

