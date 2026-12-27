//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePurchaseResponseData {
  /// Returns a new [CreateWorldExperiencePurchaseResponseData] instance.
  CreateWorldExperiencePurchaseResponseData({
    required this.intentId,
    required this.checkoutPath,
    required this.priceCents,
    required this.taxCents,
    required this.totalCents,
    required this.currency,
  });

  String intentId;

  String checkoutPath;

  num priceCents;

  num taxCents;

  num totalCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePurchaseResponseData &&
    other.intentId == intentId &&
    other.checkoutPath == checkoutPath &&
    other.priceCents == priceCents &&
    other.taxCents == taxCents &&
    other.totalCents == totalCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (intentId.hashCode) +
    (checkoutPath.hashCode) +
    (priceCents.hashCode) +
    (taxCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePurchaseResponseData[intentId=$intentId, checkoutPath=$checkoutPath, priceCents=$priceCents, taxCents=$taxCents, totalCents=$totalCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'intentId'] = this.intentId;
      json[r'checkoutPath'] = this.checkoutPath;
      json[r'priceCents'] = this.priceCents;
      json[r'taxCents'] = this.taxCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePurchaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePurchaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'intentId'), 'Required key "CreateWorldExperiencePurchaseResponseData[intentId]" is missing from JSON.');
        assert(json[r'intentId'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[intentId]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutPath'), 'Required key "CreateWorldExperiencePurchaseResponseData[checkoutPath]" is missing from JSON.');
        assert(json[r'checkoutPath'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[checkoutPath]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldExperiencePurchaseResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "CreateWorldExperiencePurchaseResponseData[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateWorldExperiencePurchaseResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateWorldExperiencePurchaseResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateWorldExperiencePurchaseResponseData[currency]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePurchaseResponseData(
        intentId: mapValueOfType<String>(json, r'intentId')!,
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePurchaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePurchaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePurchaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePurchaseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePurchaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePurchaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePurchaseResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePurchaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePurchaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePurchaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'intentId',
    'checkoutPath',
    'priceCents',
    'taxCents',
    'totalCents',
    'currency',
  };
}

