//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseEventsEvidence {
  /// Returns a new [GetVaultMarketUnitStoryResponseEventsEvidence] instance.
  GetVaultMarketUnitStoryResponseEventsEvidence({
    required this.kind,
    required this.label,
    this.url,
    this.previewUrl,
  });

  String kind;

  String label;

  String? url;

  String? previewUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseEventsEvidence &&
    other.kind == kind &&
    other.label == label &&
    other.url == url &&
    other.previewUrl == previewUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (previewUrl == null ? 0 : previewUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseEventsEvidence[kind=$kind, label=$label, url=$url, previewUrl=$previewUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.previewUrl != null) {
      json[r'previewUrl'] = this.previewUrl;
    } else {
      json[r'previewUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseEventsEvidence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseEventsEvidence? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketUnitStoryResponseEventsEvidence[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsEvidence[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketUnitStoryResponseEventsEvidence[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsEvidence[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseEventsEvidence(
        kind: mapValueOfType<String>(json, r'kind')!,
        label: mapValueOfType<String>(json, r'label')!,
        url: mapValueOfType<String>(json, r'url'),
        previewUrl: mapValueOfType<String>(json, r'previewUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseEventsEvidence> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEventsEvidence>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEventsEvidence.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseEventsEvidence> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseEventsEvidence>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseEventsEvidence.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseEventsEvidence-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseEventsEvidence>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseEventsEvidence>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseEventsEvidence.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
  };
}

