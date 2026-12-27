//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSpendResponseData {
  /// Returns a new [CreateCbxSpendResponseData] instance.
  CreateCbxSpendResponseData({
    required this.spendId,
    required this.duplicate,
    required this.baseUnitsSpent,
    required this.skimTotalBaseUnits,
    required this.skimEventsBaseUnits,
    required this.skimPlatformBaseUnits,
    required this.skimCappedByOrderFee,
    required this.centsPerToken,
  });

  String spendId;

  bool duplicate;

  String baseUnitsSpent;

  String skimTotalBaseUnits;

  String skimEventsBaseUnits;

  String skimPlatformBaseUnits;

  bool skimCappedByOrderFee;

  num centsPerToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSpendResponseData &&
    other.spendId == spendId &&
    other.duplicate == duplicate &&
    other.baseUnitsSpent == baseUnitsSpent &&
    other.skimTotalBaseUnits == skimTotalBaseUnits &&
    other.skimEventsBaseUnits == skimEventsBaseUnits &&
    other.skimPlatformBaseUnits == skimPlatformBaseUnits &&
    other.skimCappedByOrderFee == skimCappedByOrderFee &&
    other.centsPerToken == centsPerToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendId.hashCode) +
    (duplicate.hashCode) +
    (baseUnitsSpent.hashCode) +
    (skimTotalBaseUnits.hashCode) +
    (skimEventsBaseUnits.hashCode) +
    (skimPlatformBaseUnits.hashCode) +
    (skimCappedByOrderFee.hashCode) +
    (centsPerToken.hashCode);

  @override
  String toString() => 'CreateCbxSpendResponseData[spendId=$spendId, duplicate=$duplicate, baseUnitsSpent=$baseUnitsSpent, skimTotalBaseUnits=$skimTotalBaseUnits, skimEventsBaseUnits=$skimEventsBaseUnits, skimPlatformBaseUnits=$skimPlatformBaseUnits, skimCappedByOrderFee=$skimCappedByOrderFee, centsPerToken=$centsPerToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spendId'] = this.spendId;
      json[r'duplicate'] = this.duplicate;
      json[r'baseUnitsSpent'] = this.baseUnitsSpent;
      json[r'skimTotalBaseUnits'] = this.skimTotalBaseUnits;
      json[r'skimEventsBaseUnits'] = this.skimEventsBaseUnits;
      json[r'skimPlatformBaseUnits'] = this.skimPlatformBaseUnits;
      json[r'skimCappedByOrderFee'] = this.skimCappedByOrderFee;
      json[r'centsPerToken'] = this.centsPerToken;
    return json;
  }

  /// Returns a new [CreateCbxSpendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSpendResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendId'), 'Required key "CreateCbxSpendResponseData[spendId]" is missing from JSON.');
        assert(json[r'spendId'] != null, 'Required key "CreateCbxSpendResponseData[spendId]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxSpendResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxSpendResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnitsSpent'), 'Required key "CreateCbxSpendResponseData[baseUnitsSpent]" is missing from JSON.');
        assert(json[r'baseUnitsSpent'] != null, 'Required key "CreateCbxSpendResponseData[baseUnitsSpent]" has a null value in JSON.');
        assert(json.containsKey(r'skimTotalBaseUnits'), 'Required key "CreateCbxSpendResponseData[skimTotalBaseUnits]" is missing from JSON.');
        assert(json[r'skimTotalBaseUnits'] != null, 'Required key "CreateCbxSpendResponseData[skimTotalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'skimEventsBaseUnits'), 'Required key "CreateCbxSpendResponseData[skimEventsBaseUnits]" is missing from JSON.');
        assert(json[r'skimEventsBaseUnits'] != null, 'Required key "CreateCbxSpendResponseData[skimEventsBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'skimPlatformBaseUnits'), 'Required key "CreateCbxSpendResponseData[skimPlatformBaseUnits]" is missing from JSON.');
        assert(json[r'skimPlatformBaseUnits'] != null, 'Required key "CreateCbxSpendResponseData[skimPlatformBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'skimCappedByOrderFee'), 'Required key "CreateCbxSpendResponseData[skimCappedByOrderFee]" is missing from JSON.');
        assert(json[r'skimCappedByOrderFee'] != null, 'Required key "CreateCbxSpendResponseData[skimCappedByOrderFee]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxSpendResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxSpendResponseData[centsPerToken]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSpendResponseData(
        spendId: mapValueOfType<String>(json, r'spendId')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        baseUnitsSpent: mapValueOfType<String>(json, r'baseUnitsSpent')!,
        skimTotalBaseUnits: mapValueOfType<String>(json, r'skimTotalBaseUnits')!,
        skimEventsBaseUnits: mapValueOfType<String>(json, r'skimEventsBaseUnits')!,
        skimPlatformBaseUnits: mapValueOfType<String>(json, r'skimPlatformBaseUnits')!,
        skimCappedByOrderFee: mapValueOfType<bool>(json, r'skimCappedByOrderFee')!,
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
      );
    }
    return null;
  }

  static List<CreateCbxSpendResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSpendResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSpendResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSpendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSpendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSpendResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSpendResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSpendResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSpendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSpendResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendId',
    'duplicate',
    'baseUnitsSpent',
    'skimTotalBaseUnits',
    'skimEventsBaseUnits',
    'skimPlatformBaseUnits',
    'skimCappedByOrderFee',
    'centsPerToken',
  };
}

