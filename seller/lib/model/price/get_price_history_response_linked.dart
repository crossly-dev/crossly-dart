//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseLinked {
  /// Returns a new [GetPriceHistoryResponseLinked] instance.
  GetPriceHistoryResponseLinked({
    required this.platform,
    required this.kind,
    required this.value,
    required this.provenance,
  });

  String platform;

  String kind;

  String value;

  String provenance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseLinked &&
    other.platform == platform &&
    other.kind == kind &&
    other.value == value &&
    other.provenance == provenance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (kind.hashCode) +
    (value.hashCode) +
    (provenance.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseLinked[platform=$platform, kind=$kind, value=$value, provenance=$provenance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'kind'] = this.kind;
      json[r'value'] = this.value;
      json[r'provenance'] = this.provenance;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseLinked] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseLinked? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetPriceHistoryResponseLinked[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPriceHistoryResponseLinked[platform]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPriceHistoryResponseLinked[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPriceHistoryResponseLinked[kind]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetPriceHistoryResponseLinked[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetPriceHistoryResponseLinked[value]" has a null value in JSON.');
        assert(json.containsKey(r'provenance'), 'Required key "GetPriceHistoryResponseLinked[provenance]" is missing from JSON.');
        assert(json[r'provenance'] != null, 'Required key "GetPriceHistoryResponseLinked[provenance]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseLinked(
        platform: mapValueOfType<String>(json, r'platform')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        value: mapValueOfType<String>(json, r'value')!,
        provenance: mapValueOfType<String>(json, r'provenance')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseLinked> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseLinked>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseLinked.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseLinked> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseLinked>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseLinked.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseLinked-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseLinked>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseLinked>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseLinked.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'kind',
    'value',
    'provenance',
  };
}

