//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingFlowsItemAutoCode {
  /// Returns a new [ListMarketingFlowsItemAutoCode] instance.
  ListMarketingFlowsItemAutoCode({
    required this.enabled,
    required this.percentOff,
  });

  bool enabled;

  num percentOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingFlowsItemAutoCode &&
    other.enabled == enabled &&
    other.percentOff == percentOff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (percentOff.hashCode);

  @override
  String toString() => 'ListMarketingFlowsItemAutoCode[enabled=$enabled, percentOff=$percentOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'percentOff'] = this.percentOff;
    return json;
  }

  /// Returns a new [ListMarketingFlowsItemAutoCode] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingFlowsItemAutoCode? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "ListMarketingFlowsItemAutoCode[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListMarketingFlowsItemAutoCode[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'percentOff'), 'Required key "ListMarketingFlowsItemAutoCode[percentOff]" is missing from JSON.');
        assert(json[r'percentOff'] != null, 'Required key "ListMarketingFlowsItemAutoCode[percentOff]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingFlowsItemAutoCode(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        percentOff: num.parse('${json[r'percentOff']}'),
      );
    }
    return null;
  }

  static List<ListMarketingFlowsItemAutoCode> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingFlowsItemAutoCode>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingFlowsItemAutoCode.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingFlowsItemAutoCode> mapFromJson(dynamic json) {
    final map = <String, ListMarketingFlowsItemAutoCode>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingFlowsItemAutoCode.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingFlowsItemAutoCode-objects as value to a dart map
  static Map<String, List<ListMarketingFlowsItemAutoCode>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingFlowsItemAutoCode>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingFlowsItemAutoCode.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'percentOff',
  };
}

