//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingWordRuleResponseData {
  /// Returns a new [GetListingWordRuleResponseData] instance.
  GetListingWordRuleResponseData({
    this.rules = const [],
  });

  List<CreateListingWordRuleResponseData> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingWordRuleResponseData &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rules.hashCode);

  @override
  String toString() => 'GetListingWordRuleResponseData[rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetListingWordRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingWordRuleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rules'), 'Required key "GetListingWordRuleResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetListingWordRuleResponseData[rules]" has a null value in JSON.');
        return true;
      }());

      return GetListingWordRuleResponseData(
        rules: CreateListingWordRuleResponseData.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<GetListingWordRuleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingWordRuleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingWordRuleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingWordRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingWordRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingWordRuleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingWordRuleResponseData-objects as value to a dart map
  static Map<String, List<GetListingWordRuleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingWordRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingWordRuleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rules',
  };
}

