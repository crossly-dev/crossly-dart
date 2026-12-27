//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingSignalResponseCta {
  /// Returns a new [GetVaultMarketGradingSignalResponseCta] instance.
  GetVaultMarketGradingSignalResponseCta({
    required this.action,
    required this.label,
    required this.href,
    required this.graderSlug,
    this.runId,
  });

  String action;

  String label;

  String href;

  String graderSlug;

  String? runId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingSignalResponseCta &&
    other.action == action &&
    other.label == label &&
    other.href == href &&
    other.graderSlug == graderSlug &&
    other.runId == runId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (label.hashCode) +
    (href.hashCode) +
    (graderSlug.hashCode) +
    (runId == null ? 0 : runId!.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingSignalResponseCta[action=$action, label=$label, href=$href, graderSlug=$graderSlug, runId=$runId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'label'] = this.label;
      json[r'href'] = this.href;
      json[r'graderSlug'] = this.graderSlug;
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGradingSignalResponseCta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingSignalResponseCta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "GetVaultMarketGradingSignalResponseCta[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetVaultMarketGradingSignalResponseCta[action]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketGradingSignalResponseCta[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketGradingSignalResponseCta[label]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketGradingSignalResponseCta[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketGradingSignalResponseCta[href]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketGradingSignalResponseCta[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketGradingSignalResponseCta[graderSlug]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingSignalResponseCta(
        action: mapValueOfType<String>(json, r'action')!,
        label: mapValueOfType<String>(json, r'label')!,
        href: mapValueOfType<String>(json, r'href')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        runId: mapValueOfType<String>(json, r'runId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingSignalResponseCta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponseCta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponseCta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingSignalResponseCta> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingSignalResponseCta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingSignalResponseCta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingSignalResponseCta-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingSignalResponseCta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingSignalResponseCta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingSignalResponseCta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'label',
    'href',
    'graderSlug',
  };
}

