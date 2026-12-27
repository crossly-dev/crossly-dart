//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataTreatedTotals {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreatedTotals] instance.
  GetAutomationActivityOutcomeResponseDataTreatedTotals({
    required this.likes,
    required this.offers,
    required this.sales,
  });

  num likes;

  num offers;

  num sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataTreatedTotals &&
    other.likes == likes &&
    other.offers == offers &&
    other.sales == sales;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (likes.hashCode) +
    (offers.hashCode) +
    (sales.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataTreatedTotals[likes=$likes, offers=$offers, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'likes'] = this.likes;
      json[r'offers'] = this.offers;
      json[r'sales'] = this.sales;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreatedTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataTreatedTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'likes'), 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[likes]" is missing from JSON.');
        assert(json[r'likes'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[likes]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[offers]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataTreatedTotals[sales]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityOutcomeResponseDataTreatedTotals(
        likes: num.parse('${json[r'likes']}'),
        offers: num.parse('${json[r'offers']}'),
        sales: num.parse('${json[r'sales']}'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataTreatedTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataTreatedTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityOutcomeResponseDataTreatedTotals> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataTreatedTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataTreatedTotals-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataTreatedTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataTreatedTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityOutcomeResponseDataTreatedTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'likes',
    'offers',
    'sales',
  };
}

