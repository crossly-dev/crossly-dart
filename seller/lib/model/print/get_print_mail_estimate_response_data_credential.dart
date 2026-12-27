//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPrintMailEstimateResponseDataCredential {
  /// Returns a new [GetPrintMailEstimateResponseDataCredential] instance.
  GetPrintMailEstimateResponseDataCredential({
    required this.id,
    required this.mode,
    required this.label,
    required this.provider,
    required this.providerLabel,
  });

  String id;

  String mode;

  String label;

  String provider;

  String providerLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPrintMailEstimateResponseDataCredential &&
    other.id == id &&
    other.mode == mode &&
    other.label == label &&
    other.provider == provider &&
    other.providerLabel == providerLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (mode.hashCode) +
    (label.hashCode) +
    (provider.hashCode) +
    (providerLabel.hashCode);

  @override
  String toString() => 'GetPrintMailEstimateResponseDataCredential[id=$id, mode=$mode, label=$label, provider=$provider, providerLabel=$providerLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
      json[r'label'] = this.label;
      json[r'provider'] = this.provider;
      json[r'providerLabel'] = this.providerLabel;
    return json;
  }

  /// Returns a new [GetPrintMailEstimateResponseDataCredential] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPrintMailEstimateResponseDataCredential? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPrintMailEstimateResponseDataCredential[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPrintMailEstimateResponseDataCredential[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetPrintMailEstimateResponseDataCredential[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetPrintMailEstimateResponseDataCredential[mode]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetPrintMailEstimateResponseDataCredential[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetPrintMailEstimateResponseDataCredential[label]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "GetPrintMailEstimateResponseDataCredential[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetPrintMailEstimateResponseDataCredential[provider]" has a null value in JSON.');
        assert(json.containsKey(r'providerLabel'), 'Required key "GetPrintMailEstimateResponseDataCredential[providerLabel]" is missing from JSON.');
        assert(json[r'providerLabel'] != null, 'Required key "GetPrintMailEstimateResponseDataCredential[providerLabel]" has a null value in JSON.');
        return true;
      }());

      return GetPrintMailEstimateResponseDataCredential(
        id: mapValueOfType<String>(json, r'id')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        label: mapValueOfType<String>(json, r'label')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        providerLabel: mapValueOfType<String>(json, r'providerLabel')!,
      );
    }
    return null;
  }

  static List<GetPrintMailEstimateResponseDataCredential> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPrintMailEstimateResponseDataCredential>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPrintMailEstimateResponseDataCredential.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPrintMailEstimateResponseDataCredential> mapFromJson(dynamic json) {
    final map = <String, GetPrintMailEstimateResponseDataCredential>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPrintMailEstimateResponseDataCredential.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPrintMailEstimateResponseDataCredential-objects as value to a dart map
  static Map<String, List<GetPrintMailEstimateResponseDataCredential>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPrintMailEstimateResponseDataCredential>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPrintMailEstimateResponseDataCredential.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'mode',
    'label',
    'provider',
    'providerLabel',
  };
}

