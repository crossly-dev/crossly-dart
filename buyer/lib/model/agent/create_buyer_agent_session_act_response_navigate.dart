//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActResponseNavigate {
  /// Returns a new [CreateBuyerAgentSessionActResponseNavigate] instance.
  CreateBuyerAgentSessionActResponseNavigate({
    required this.href,
    required this.label,
  });

  String href;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActResponseNavigate &&
    other.href == href &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (href.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActResponseNavigate[href=$href, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'href'] = this.href;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActResponseNavigate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActResponseNavigate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'href'), 'Required key "CreateBuyerAgentSessionActResponseNavigate[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateBuyerAgentSessionActResponseNavigate[href]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateBuyerAgentSessionActResponseNavigate[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateBuyerAgentSessionActResponseNavigate[label]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActResponseNavigate(
        href: mapValueOfType<String>(json, r'href')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActResponseNavigate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponseNavigate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponseNavigate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActResponseNavigate> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActResponseNavigate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActResponseNavigate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActResponseNavigate-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActResponseNavigate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActResponseNavigate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActResponseNavigate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'href',
    'label',
  };
}

