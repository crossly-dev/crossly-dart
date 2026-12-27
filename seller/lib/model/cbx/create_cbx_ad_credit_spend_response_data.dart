//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditSpendResponseData {
  /// Returns a new [CreateCbxAdCreditSpendResponseData] instance.
  CreateCbxAdCreditSpendResponseData({
    required this.spentCents,
    required this.shortfallCents,
    required this.balanceCents,
    required this.poolBaseUnits,
    required this.duplicate,
  });

  num spentCents;

  num shortfallCents;

  num balanceCents;

  String poolBaseUnits;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditSpendResponseData &&
    other.spentCents == spentCents &&
    other.shortfallCents == shortfallCents &&
    other.balanceCents == balanceCents &&
    other.poolBaseUnits == poolBaseUnits &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spentCents.hashCode) +
    (shortfallCents.hashCode) +
    (balanceCents.hashCode) +
    (poolBaseUnits.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditSpendResponseData[spentCents=$spentCents, shortfallCents=$shortfallCents, balanceCents=$balanceCents, poolBaseUnits=$poolBaseUnits, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spentCents'] = this.spentCents;
      json[r'shortfallCents'] = this.shortfallCents;
      json[r'balanceCents'] = this.balanceCents;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateCbxAdCreditSpendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditSpendResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spentCents'), 'Required key "CreateCbxAdCreditSpendResponseData[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "CreateCbxAdCreditSpendResponseData[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'shortfallCents'), 'Required key "CreateCbxAdCreditSpendResponseData[shortfallCents]" is missing from JSON.');
        assert(json[r'shortfallCents'] != null, 'Required key "CreateCbxAdCreditSpendResponseData[shortfallCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "CreateCbxAdCreditSpendResponseData[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "CreateCbxAdCreditSpendResponseData[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "CreateCbxAdCreditSpendResponseData[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "CreateCbxAdCreditSpendResponseData[poolBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxAdCreditSpendResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxAdCreditSpendResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAdCreditSpendResponseData(
        spentCents: num.parse('${json[r'spentCents']}'),
        shortfallCents: num.parse('${json[r'shortfallCents']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditSpendResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAdCreditSpendResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAdCreditSpendResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAdCreditSpendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditSpendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAdCreditSpendResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditSpendResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditSpendResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAdCreditSpendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAdCreditSpendResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spentCents',
    'shortfallCents',
    'balanceCents',
    'poolBaseUnits',
    'duplicate',
  };
}

