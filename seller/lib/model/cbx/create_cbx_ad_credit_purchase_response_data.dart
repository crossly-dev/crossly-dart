//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditPurchaseResponseData {
  /// Returns a new [CreateCbxAdCreditPurchaseResponseData] instance.
  CreateCbxAdCreditPurchaseResponseData({
    required this.creditCents,
    required this.baseUnitsPaid,
    required this.centsPerToken,
    required this.balanceCents,
    required this.duplicate,
  });

  num creditCents;

  String baseUnitsPaid;

  num centsPerToken;

  num balanceCents;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditPurchaseResponseData &&
    other.creditCents == creditCents &&
    other.baseUnitsPaid == baseUnitsPaid &&
    other.centsPerToken == centsPerToken &&
    other.balanceCents == balanceCents &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditCents.hashCode) +
    (baseUnitsPaid.hashCode) +
    (centsPerToken.hashCode) +
    (balanceCents.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditPurchaseResponseData[creditCents=$creditCents, baseUnitsPaid=$baseUnitsPaid, centsPerToken=$centsPerToken, balanceCents=$balanceCents, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditCents'] = this.creditCents;
      json[r'baseUnitsPaid'] = this.baseUnitsPaid;
      json[r'centsPerToken'] = this.centsPerToken;
      json[r'balanceCents'] = this.balanceCents;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateCbxAdCreditPurchaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditPurchaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditCents'), 'Required key "CreateCbxAdCreditPurchaseResponseData[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "CreateCbxAdCreditPurchaseResponseData[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnitsPaid'), 'Required key "CreateCbxAdCreditPurchaseResponseData[baseUnitsPaid]" is missing from JSON.');
        assert(json[r'baseUnitsPaid'] != null, 'Required key "CreateCbxAdCreditPurchaseResponseData[baseUnitsPaid]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxAdCreditPurchaseResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxAdCreditPurchaseResponseData[centsPerToken]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "CreateCbxAdCreditPurchaseResponseData[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "CreateCbxAdCreditPurchaseResponseData[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxAdCreditPurchaseResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxAdCreditPurchaseResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAdCreditPurchaseResponseData(
        creditCents: num.parse('${json[r'creditCents']}'),
        baseUnitsPaid: mapValueOfType<String>(json, r'baseUnitsPaid')!,
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditPurchaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAdCreditPurchaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAdCreditPurchaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAdCreditPurchaseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditPurchaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAdCreditPurchaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditPurchaseResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditPurchaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAdCreditPurchaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAdCreditPurchaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditCents',
    'baseUnitsPaid',
    'centsPerToken',
    'balanceCents',
    'duplicate',
  };
}

