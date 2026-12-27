//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditQuoteResponseData {
  /// Returns a new [CreateCbxAdCreditQuoteResponseData] instance.
  CreateCbxAdCreditQuoteResponseData({
    required this.baseUnits,
    required this.creditCents,
    required this.centsPerToken,
  });

  String baseUnits;

  num creditCents;

  num centsPerToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditQuoteResponseData &&
    other.baseUnits == baseUnits &&
    other.creditCents == creditCents &&
    other.centsPerToken == centsPerToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits.hashCode) +
    (creditCents.hashCode) +
    (centsPerToken.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditQuoteResponseData[baseUnits=$baseUnits, creditCents=$creditCents, centsPerToken=$centsPerToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = this.baseUnits;
      json[r'creditCents'] = this.creditCents;
      json[r'centsPerToken'] = this.centsPerToken;
    return json;
  }

  /// Returns a new [CreateCbxAdCreditQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxAdCreditQuoteResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxAdCreditQuoteResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'creditCents'), 'Required key "CreateCbxAdCreditQuoteResponseData[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "CreateCbxAdCreditQuoteResponseData[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxAdCreditQuoteResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxAdCreditQuoteResponseData[centsPerToken]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAdCreditQuoteResponseData(
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        creditCents: num.parse('${json[r'creditCents']}'),
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAdCreditQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAdCreditQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAdCreditQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAdCreditQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAdCreditQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAdCreditQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
    'creditCents',
    'centsPerToken',
  };
}

