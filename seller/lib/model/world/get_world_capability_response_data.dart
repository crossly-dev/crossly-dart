//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityResponseData {
  /// Returns a new [GetWorldCapabilityResponseData] instance.
  GetWorldCapabilityResponseData({
    this.tokens = const [],
    this.kinds = const [],
  });

  List<GetWorldCapabilityResponseDataTokens> tokens;

  /// Every kind this person has from at least one token.
  List<String> kinds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityResponseData &&
    _deepEquality.equals(other.tokens, tokens) &&
    _deepEquality.equals(other.kinds, kinds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tokens.hashCode) +
    (kinds.hashCode);

  @override
  String toString() => 'GetWorldCapabilityResponseData[tokens=$tokens, kinds=$kinds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tokens'] = this.tokens;
      json[r'kinds'] = this.kinds;
    return json;
  }

  /// Returns a new [GetWorldCapabilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tokens'), 'Required key "GetWorldCapabilityResponseData[tokens]" is missing from JSON.');
        assert(json[r'tokens'] != null, 'Required key "GetWorldCapabilityResponseData[tokens]" has a null value in JSON.');
        assert(json.containsKey(r'kinds'), 'Required key "GetWorldCapabilityResponseData[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetWorldCapabilityResponseData[kinds]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityResponseData(
        tokens: GetWorldCapabilityResponseDataTokens.listFromJson(json[r'tokens']),
        kinds: json[r'kinds'] is Iterable
            ? (json[r'kinds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldCapabilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityResponseData-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tokens',
    'kinds',
  };
}

