//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRewardDepositResponseData {
  /// Returns a new [CreateWorldExperienceRewardDepositResponseData] instance.
  CreateWorldExperienceRewardDepositResponseData({
    required this.depositId,
    required this.amountCents,
    required this.duplicate,
    required this.pool,
  });

  String depositId;

  num amountCents;

  bool duplicate;

  CreateWorldExperienceRewardDepositResponseDataPool pool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRewardDepositResponseData &&
    other.depositId == depositId &&
    other.amountCents == amountCents &&
    other.duplicate == duplicate &&
    other.pool == pool;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (depositId.hashCode) +
    (amountCents.hashCode) +
    (duplicate.hashCode) +
    (pool.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRewardDepositResponseData[depositId=$depositId, amountCents=$amountCents, duplicate=$duplicate, pool=$pool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'depositId'] = this.depositId;
      json[r'amountCents'] = this.amountCents;
      json[r'duplicate'] = this.duplicate;
      json[r'pool'] = this.pool;
    return json;
  }

  /// Returns a new [CreateWorldExperienceRewardDepositResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRewardDepositResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'depositId'), 'Required key "CreateWorldExperienceRewardDepositResponseData[depositId]" is missing from JSON.');
        assert(json[r'depositId'] != null, 'Required key "CreateWorldExperienceRewardDepositResponseData[depositId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateWorldExperienceRewardDepositResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateWorldExperienceRewardDepositResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateWorldExperienceRewardDepositResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateWorldExperienceRewardDepositResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'pool'), 'Required key "CreateWorldExperienceRewardDepositResponseData[pool]" is missing from JSON.');
        assert(json[r'pool'] != null, 'Required key "CreateWorldExperienceRewardDepositResponseData[pool]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceRewardDepositResponseData(
        depositId: mapValueOfType<String>(json, r'depositId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        pool: CreateWorldExperienceRewardDepositResponseDataPool.fromJson(json[r'pool'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRewardDepositResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardDepositResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardDepositResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceRewardDepositResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRewardDepositResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceRewardDepositResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRewardDepositResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRewardDepositResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceRewardDepositResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceRewardDepositResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'depositId',
    'amountCents',
    'duplicate',
    'pool',
  };
}

