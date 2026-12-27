//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf3Totals {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Totals] instance.
  GetWorldExperienceAnalyticResponseDataOneOf3Totals({
    required this.revenueNetCents,
    required this.creatorShareCents,
    required this.arpdauCents,
    required this.arppuCents,
    this.payerConversion,
  });

  num revenueNetCents;

  num creatorShareCents;

  num arpdauCents;

  num arppuCents;

  num? payerConversion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf3Totals &&
    other.revenueNetCents == revenueNetCents &&
    other.creatorShareCents == creatorShareCents &&
    other.arpdauCents == arpdauCents &&
    other.arppuCents == arppuCents &&
    other.payerConversion == payerConversion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (revenueNetCents.hashCode) +
    (creatorShareCents.hashCode) +
    (arpdauCents.hashCode) +
    (arppuCents.hashCode) +
    (payerConversion == null ? 0 : payerConversion!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf3Totals[revenueNetCents=$revenueNetCents, creatorShareCents=$creatorShareCents, arpdauCents=$arpdauCents, arppuCents=$arppuCents, payerConversion=$payerConversion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'revenueNetCents'] = this.revenueNetCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
      json[r'arpdauCents'] = this.arpdauCents;
      json[r'arppuCents'] = this.arppuCents;
    if (this.payerConversion != null) {
      json[r'payerConversion'] = this.payerConversion;
    } else {
      json[r'payerConversion'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Totals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf3Totals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'revenueNetCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[revenueNetCents]" is missing from JSON.');
        assert(json[r'revenueNetCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[revenueNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[creatorShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'arpdauCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[arpdauCents]" is missing from JSON.');
        assert(json[r'arpdauCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[arpdauCents]" has a null value in JSON.');
        assert(json.containsKey(r'arppuCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[arppuCents]" is missing from JSON.');
        assert(json[r'arppuCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Totals[arppuCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf3Totals(
        revenueNetCents: num.parse('${json[r'revenueNetCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
        arpdauCents: num.parse('${json[r'arpdauCents']}'),
        arppuCents: num.parse('${json[r'arppuCents']}'),
        payerConversion: json[r'payerConversion'] == null
            ? null
            : num.parse('${json[r'payerConversion']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf3Totals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf3Totals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Totals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf3Totals> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf3Totals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Totals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf3Totals-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf3Totals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf3Totals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf3Totals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'revenueNetCents',
    'creatorShareCents',
    'arpdauCents',
    'arppuCents',
  };
}

