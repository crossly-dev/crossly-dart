//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionAccountResponsePractice {
  /// Returns a new [GetVaultMarketPredictionAccountResponsePractice] instance.
  GetVaultMarketPredictionAccountResponsePractice({
    required this.open,
    required this.label,
  });

  bool open;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionAccountResponsePractice &&
    other.open == open &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionAccountResponsePractice[open=$open, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionAccountResponsePractice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionAccountResponsePractice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketPredictionAccountResponsePractice[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketPredictionAccountResponsePractice[open]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketPredictionAccountResponsePractice[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketPredictionAccountResponsePractice[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionAccountResponsePractice(
        open: mapValueOfType<bool>(json, r'open')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionAccountResponsePractice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponsePractice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponsePractice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionAccountResponsePractice> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionAccountResponsePractice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionAccountResponsePractice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionAccountResponsePractice-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionAccountResponsePractice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionAccountResponsePractice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionAccountResponsePractice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'label',
  };
}

