//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesBands {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesBands] instance.
  GetDiscountOfferRuleResponseDataRulesBands({
    required this.minCents,
    this.maxCents,
    required this.percentOff,
  });

  /// Inclusive lower bound of the listing price, in cents.
  num minCents;

  /// Exclusive upper bound, in cents; null = no upper bound.
  num? maxCents;

  num percentOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesBands &&
    other.minCents == minCents &&
    other.maxCents == maxCents &&
    other.percentOff == percentOff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minCents.hashCode) +
    (maxCents == null ? 0 : maxCents!.hashCode) +
    (percentOff.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesBands[minCents=$minCents, maxCents=$maxCents, percentOff=$percentOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minCents'] = this.minCents;
    if (this.maxCents != null) {
      json[r'maxCents'] = this.maxCents;
    } else {
      json[r'maxCents'] = null;
    }
      json[r'percentOff'] = this.percentOff;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesBands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minCents'), 'Required key "GetDiscountOfferRuleResponseDataRulesBands[minCents]" is missing from JSON.');
        assert(json[r'minCents'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesBands[minCents]" has a null value in JSON.');
        assert(json.containsKey(r'percentOff'), 'Required key "GetDiscountOfferRuleResponseDataRulesBands[percentOff]" is missing from JSON.');
        assert(json[r'percentOff'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesBands[percentOff]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataRulesBands(
        minCents: num.parse('${json[r'minCents']}'),
        maxCents: json[r'maxCents'] == null
            ? null
            : num.parse('${json[r'maxCents']}'),
        percentOff: num.parse('${json[r'percentOff']}'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesBands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRulesBands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRulesBands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataRulesBands> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesBands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataRulesBands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesBands-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesBands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesBands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataRulesBands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minCents',
    'percentOff',
  };
}

