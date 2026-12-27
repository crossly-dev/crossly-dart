//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionRulebookResponse {
  /// Returns a new [GetVaultMarketPredictionRulebookResponse] instance.
  GetVaultMarketPredictionRulebookResponse({
    required this.current,
    required this.versions,
    required this.chainOk,
  });

  Object? current;

  Object? versions;

  bool chainOk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionRulebookResponse &&
    other.current == current &&
    other.versions == versions &&
    other.chainOk == chainOk;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current == null ? 0 : current!.hashCode) +
    (versions == null ? 0 : versions!.hashCode) +
    (chainOk.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionRulebookResponse[current=$current, versions=$versions, chainOk=$chainOk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.versions != null) {
      json[r'versions'] = this.versions;
    } else {
      json[r'versions'] = null;
    }
      json[r'chainOk'] = this.chainOk;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionRulebookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionRulebookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetVaultMarketPredictionRulebookResponse[current]" is missing from JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetVaultMarketPredictionRulebookResponse[versions]" is missing from JSON.');
        assert(json.containsKey(r'chainOk'), 'Required key "GetVaultMarketPredictionRulebookResponse[chainOk]" is missing from JSON.');
        assert(json[r'chainOk'] != null, 'Required key "GetVaultMarketPredictionRulebookResponse[chainOk]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionRulebookResponse(
        current: mapValueOfType<Object>(json, r'current'),
        versions: mapValueOfType<Object>(json, r'versions'),
        chainOk: mapValueOfType<bool>(json, r'chainOk')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionRulebookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionRulebookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionRulebookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionRulebookResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionRulebookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionRulebookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionRulebookResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionRulebookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionRulebookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionRulebookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'versions',
    'chainOk',
  };
}

