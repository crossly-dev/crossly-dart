//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataTrustedLane {
  /// Returns a new [GetWorldExperienceModerationResponseDataTrustedLane] instance.
  GetWorldExperienceModerationResponseDataTrustedLane({
    required this.trusted,
    this.missing = const [],
  });

  bool trusted;

  List<String> missing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataTrustedLane &&
    other.trusted == trusted &&
    _deepEquality.equals(other.missing, missing);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trusted.hashCode) +
    (missing.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataTrustedLane[trusted=$trusted, missing=$missing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trusted'] = this.trusted;
      json[r'missing'] = this.missing;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataTrustedLane] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataTrustedLane? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trusted'), 'Required key "GetWorldExperienceModerationResponseDataTrustedLane[trusted]" is missing from JSON.');
        assert(json[r'trusted'] != null, 'Required key "GetWorldExperienceModerationResponseDataTrustedLane[trusted]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetWorldExperienceModerationResponseDataTrustedLane[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetWorldExperienceModerationResponseDataTrustedLane[missing]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataTrustedLane(
        trusted: mapValueOfType<bool>(json, r'trusted')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataTrustedLane> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataTrustedLane>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataTrustedLane.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataTrustedLane> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataTrustedLane>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataTrustedLane.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataTrustedLane-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataTrustedLane>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataTrustedLane>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataTrustedLane.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trusted',
    'missing',
  };
}

