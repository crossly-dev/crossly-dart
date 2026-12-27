//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf3Lifetime {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Lifetime] instance.
  GetWorldExperienceAnalyticResponseDataOneOf3Lifetime({
    required this.sales,
    required this.taxCents,
    required this.netCents,
    required this.refundedCents,
    required this.grossCents,
    required this.chargebackCents,
    required this.creatorShareCents,
  });

  num sales;

  num taxCents;

  num netCents;

  num refundedCents;

  num grossCents;

  num chargebackCents;

  num creatorShareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf3Lifetime &&
    other.sales == sales &&
    other.taxCents == taxCents &&
    other.netCents == netCents &&
    other.refundedCents == refundedCents &&
    other.grossCents == grossCents &&
    other.chargebackCents == chargebackCents &&
    other.creatorShareCents == creatorShareCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales.hashCode) +
    (taxCents.hashCode) +
    (netCents.hashCode) +
    (refundedCents.hashCode) +
    (grossCents.hashCode) +
    (chargebackCents.hashCode) +
    (creatorShareCents.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[sales=$sales, taxCents=$taxCents, netCents=$netCents, refundedCents=$refundedCents, grossCents=$grossCents, chargebackCents=$chargebackCents, creatorShareCents=$creatorShareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'taxCents'] = this.taxCents;
      json[r'netCents'] = this.netCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'grossCents'] = this.grossCents;
      json[r'chargebackCents'] = this.chargebackCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Lifetime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf3Lifetime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[sales]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargebackCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[chargebackCents]" is missing from JSON.');
        assert(json[r'chargebackCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[chargebackCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Lifetime[creatorShareCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf3Lifetime(
        sales: num.parse('${json[r'sales']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        chargebackCents: num.parse('${json[r'chargebackCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf3Lifetime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf3Lifetime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Lifetime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf3Lifetime> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf3Lifetime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Lifetime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf3Lifetime-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf3Lifetime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf3Lifetime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf3Lifetime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales',
    'taxCents',
    'netCents',
    'refundedCents',
    'grossCents',
    'chargebackCents',
    'creatorShareCents',
  };
}

