//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataInsightsAction {
  /// Returns a new [GetAnalyticMarketplaceResponseDataInsightsAction] instance.
  GetAnalyticMarketplaceResponseDataInsightsAction({
    required this.label,
    required this.href,
  });

  String label;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataInsightsAction &&
    other.label == label &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataInsightsAction[label=$label, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataInsightsAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataInsightsAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticMarketplaceResponseDataInsightsAction[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsightsAction[label]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetAnalyticMarketplaceResponseDataInsightsAction[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetAnalyticMarketplaceResponseDataInsightsAction[href]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataInsightsAction(
        label: mapValueOfType<String>(json, r'label')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataInsightsAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataInsightsAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataInsightsAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataInsightsAction> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataInsightsAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataInsightsAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataInsightsAction-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataInsightsAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataInsightsAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataInsightsAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'href',
  };
}

