//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyProgramMemberPointResponseData {
  /// Returns a new [CreateLoyaltyProgramMemberPointResponseData] instance.
  CreateLoyaltyProgramMemberPointResponseData({
    required this.awarded,
    required this.clubId,
    required this.memberId,
    required this.points,
    required this.balance,
  });

  bool awarded;

  String clubId;

  String memberId;

  num points;

  num balance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyProgramMemberPointResponseData &&
    other.awarded == awarded &&
    other.clubId == clubId &&
    other.memberId == memberId &&
    other.points == points &&
    other.balance == balance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (awarded.hashCode) +
    (clubId.hashCode) +
    (memberId.hashCode) +
    (points.hashCode) +
    (balance.hashCode);

  @override
  String toString() => 'CreateLoyaltyProgramMemberPointResponseData[awarded=$awarded, clubId=$clubId, memberId=$memberId, points=$points, balance=$balance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'awarded'] = this.awarded;
      json[r'clubId'] = this.clubId;
      json[r'memberId'] = this.memberId;
      json[r'points'] = this.points;
      json[r'balance'] = this.balance;
    return json;
  }

  /// Returns a new [CreateLoyaltyProgramMemberPointResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyProgramMemberPointResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'awarded'), 'Required key "CreateLoyaltyProgramMemberPointResponseData[awarded]" is missing from JSON.');
        assert(json[r'awarded'] != null, 'Required key "CreateLoyaltyProgramMemberPointResponseData[awarded]" has a null value in JSON.');
        assert(json.containsKey(r'clubId'), 'Required key "CreateLoyaltyProgramMemberPointResponseData[clubId]" is missing from JSON.');
        assert(json[r'clubId'] != null, 'Required key "CreateLoyaltyProgramMemberPointResponseData[clubId]" has a null value in JSON.');
        assert(json.containsKey(r'memberId'), 'Required key "CreateLoyaltyProgramMemberPointResponseData[memberId]" is missing from JSON.');
        assert(json[r'memberId'] != null, 'Required key "CreateLoyaltyProgramMemberPointResponseData[memberId]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "CreateLoyaltyProgramMemberPointResponseData[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "CreateLoyaltyProgramMemberPointResponseData[points]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "CreateLoyaltyProgramMemberPointResponseData[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "CreateLoyaltyProgramMemberPointResponseData[balance]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyProgramMemberPointResponseData(
        awarded: mapValueOfType<bool>(json, r'awarded')!,
        clubId: mapValueOfType<String>(json, r'clubId')!,
        memberId: mapValueOfType<String>(json, r'memberId')!,
        points: num.parse('${json[r'points']}'),
        balance: num.parse('${json[r'balance']}'),
      );
    }
    return null;
  }

  static List<CreateLoyaltyProgramMemberPointResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyProgramMemberPointResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyProgramMemberPointResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyProgramMemberPointResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyProgramMemberPointResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyProgramMemberPointResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyProgramMemberPointResponseData-objects as value to a dart map
  static Map<String, List<CreateLoyaltyProgramMemberPointResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyProgramMemberPointResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyProgramMemberPointResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'awarded',
    'clubId',
    'memberId',
    'points',
    'balance',
  };
}

