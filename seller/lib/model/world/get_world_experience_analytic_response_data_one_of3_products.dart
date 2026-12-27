//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf3Products {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Products] instance.
  GetWorldExperienceAnalyticResponseDataOneOf3Products({
    required this.productId,
    required this.name,
    required this.kind,
    required this.sales,
    required this.grossCents,
    required this.taxCents,
    required this.refundedCents,
    required this.chargebackCents,
    required this.netCents,
    required this.creatorShareCents,
  });

  String productId;

  String name;

  String kind;

  num sales;

  num grossCents;

  num taxCents;

  num refundedCents;

  num chargebackCents;

  num netCents;

  num creatorShareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf3Products &&
    other.productId == productId &&
    other.name == name &&
    other.kind == kind &&
    other.sales == sales &&
    other.grossCents == grossCents &&
    other.taxCents == taxCents &&
    other.refundedCents == refundedCents &&
    other.chargebackCents == chargebackCents &&
    other.netCents == netCents &&
    other.creatorShareCents == creatorShareCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (sales.hashCode) +
    (grossCents.hashCode) +
    (taxCents.hashCode) +
    (refundedCents.hashCode) +
    (chargebackCents.hashCode) +
    (netCents.hashCode) +
    (creatorShareCents.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf3Products[productId=$productId, name=$name, kind=$kind, sales=$sales, grossCents=$grossCents, taxCents=$taxCents, refundedCents=$refundedCents, chargebackCents=$chargebackCents, netCents=$netCents, creatorShareCents=$creatorShareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'sales'] = this.sales;
      json[r'grossCents'] = this.grossCents;
      json[r'taxCents'] = this.taxCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'chargebackCents'] = this.chargebackCents;
      json[r'netCents'] = this.netCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Products] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf3Products? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[productId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[kind]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[sales]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargebackCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[chargebackCents]" is missing from JSON.');
        assert(json[r'chargebackCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[chargebackCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Products[creatorShareCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf3Products(
        productId: mapValueOfType<String>(json, r'productId')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        sales: num.parse('${json[r'sales']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        chargebackCents: num.parse('${json[r'chargebackCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf3Products> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf3Products>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Products.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf3Products> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf3Products>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Products.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf3Products-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf3Products>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf3Products>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf3Products.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'name',
    'kind',
    'sales',
    'grossCents',
    'taxCents',
    'refundedCents',
    'chargebackCents',
    'netCents',
    'creatorShareCents',
  };
}

