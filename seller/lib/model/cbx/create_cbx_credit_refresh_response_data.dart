//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditRefreshResponseData {
  /// Returns a new [CreateCbxCreditRefreshResponseData] instance.
  CreateCbxCreditRefreshResponseData({
    required this.creditLineId,
    required this.earnedLimitCents,
    required this.stakeBonusCents,
    required this.totalLimitCents,
    required this.rateBps,
    required this.termDays,
    required this.status,
  });

  String creditLineId;

  num earnedLimitCents;

  num stakeBonusCents;

  num totalLimitCents;

  num rateBps;

  num termDays;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditRefreshResponseData &&
    other.creditLineId == creditLineId &&
    other.earnedLimitCents == earnedLimitCents &&
    other.stakeBonusCents == stakeBonusCents &&
    other.totalLimitCents == totalLimitCents &&
    other.rateBps == rateBps &&
    other.termDays == termDays &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditLineId.hashCode) +
    (earnedLimitCents.hashCode) +
    (stakeBonusCents.hashCode) +
    (totalLimitCents.hashCode) +
    (rateBps.hashCode) +
    (termDays.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCbxCreditRefreshResponseData[creditLineId=$creditLineId, earnedLimitCents=$earnedLimitCents, stakeBonusCents=$stakeBonusCents, totalLimitCents=$totalLimitCents, rateBps=$rateBps, termDays=$termDays, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditLineId'] = this.creditLineId;
      json[r'earnedLimitCents'] = this.earnedLimitCents;
      json[r'stakeBonusCents'] = this.stakeBonusCents;
      json[r'totalLimitCents'] = this.totalLimitCents;
      json[r'rateBps'] = this.rateBps;
      json[r'termDays'] = this.termDays;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCbxCreditRefreshResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditRefreshResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditLineId'), 'Required key "CreateCbxCreditRefreshResponseData[creditLineId]" is missing from JSON.');
        assert(json[r'creditLineId'] != null, 'Required key "CreateCbxCreditRefreshResponseData[creditLineId]" has a null value in JSON.');
        assert(json.containsKey(r'earnedLimitCents'), 'Required key "CreateCbxCreditRefreshResponseData[earnedLimitCents]" is missing from JSON.');
        assert(json[r'earnedLimitCents'] != null, 'Required key "CreateCbxCreditRefreshResponseData[earnedLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'stakeBonusCents'), 'Required key "CreateCbxCreditRefreshResponseData[stakeBonusCents]" is missing from JSON.');
        assert(json[r'stakeBonusCents'] != null, 'Required key "CreateCbxCreditRefreshResponseData[stakeBonusCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalLimitCents'), 'Required key "CreateCbxCreditRefreshResponseData[totalLimitCents]" is missing from JSON.');
        assert(json[r'totalLimitCents'] != null, 'Required key "CreateCbxCreditRefreshResponseData[totalLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "CreateCbxCreditRefreshResponseData[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "CreateCbxCreditRefreshResponseData[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'termDays'), 'Required key "CreateCbxCreditRefreshResponseData[termDays]" is missing from JSON.');
        assert(json[r'termDays'] != null, 'Required key "CreateCbxCreditRefreshResponseData[termDays]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCbxCreditRefreshResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCbxCreditRefreshResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditRefreshResponseData(
        creditLineId: mapValueOfType<String>(json, r'creditLineId')!,
        earnedLimitCents: num.parse('${json[r'earnedLimitCents']}'),
        stakeBonusCents: num.parse('${json[r'stakeBonusCents']}'),
        totalLimitCents: num.parse('${json[r'totalLimitCents']}'),
        rateBps: num.parse('${json[r'rateBps']}'),
        termDays: num.parse('${json[r'termDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCbxCreditRefreshResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditRefreshResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditRefreshResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditRefreshResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditRefreshResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditRefreshResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditRefreshResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCreditRefreshResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditRefreshResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditRefreshResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditLineId',
    'earnedLimitCents',
    'stakeBonusCents',
    'totalLimitCents',
    'rateBps',
    'termDays',
    'status',
  };
}

