//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubSetupResponseDataSteps {
  /// Returns a new [GetHubSetupResponseDataSteps] instance.
  GetHubSetupResponseDataSteps({
    required this.id,
    required this.label,
    required this.done,
    required this.href,
  });

  /// Stable within the section (`catalog`, `campaign`, `connect`).
  String id;

  String label;

  bool done;

  /// The web page that completes it (a Hub or Settings path).
  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubSetupResponseDataSteps &&
    other.id == id &&
    other.label == label &&
    other.done == done &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (done.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetHubSetupResponseDataSteps[id=$id, label=$label, done=$done, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'done'] = this.done;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetHubSetupResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubSetupResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetHubSetupResponseDataSteps[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetHubSetupResponseDataSteps[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetHubSetupResponseDataSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetHubSetupResponseDataSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetHubSetupResponseDataSteps[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetHubSetupResponseDataSteps[done]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetHubSetupResponseDataSteps[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetHubSetupResponseDataSteps[href]" has a null value in JSON.');
        return true;
      }());

      return GetHubSetupResponseDataSteps(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        done: mapValueOfType<bool>(json, r'done')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetHubSetupResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubSetupResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubSetupResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubSetupResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetHubSetupResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubSetupResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubSetupResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetHubSetupResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubSetupResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubSetupResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'done',
    'href',
  };
}

