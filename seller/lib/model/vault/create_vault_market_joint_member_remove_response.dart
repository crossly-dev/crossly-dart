//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointMemberRemoveResponse {
  /// Returns a new [CreateVaultMarketJointMemberRemoveResponse] instance.
  CreateVaultMarketJointMemberRemoveResponse({
    required this.userId,
    required this.status,
    required this.unitsReturned,
    required this.jointStatus,
  });

  String userId;

  String status;

  num unitsReturned;

  String jointStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointMemberRemoveResponse &&
    other.userId == userId &&
    other.status == status &&
    other.unitsReturned == unitsReturned &&
    other.jointStatus == jointStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (status.hashCode) +
    (unitsReturned.hashCode) +
    (jointStatus.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointMemberRemoveResponse[userId=$userId, status=$status, unitsReturned=$unitsReturned, jointStatus=$jointStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'status'] = this.status;
      json[r'unitsReturned'] = this.unitsReturned;
      json[r'jointStatus'] = this.jointStatus;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointMemberRemoveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointMemberRemoveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketJointMemberRemoveResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketJointMemberRemoveResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketJointMemberRemoveResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketJointMemberRemoveResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'unitsReturned'), 'Required key "CreateVaultMarketJointMemberRemoveResponse[unitsReturned]" is missing from JSON.');
        assert(json[r'unitsReturned'] != null, 'Required key "CreateVaultMarketJointMemberRemoveResponse[unitsReturned]" has a null value in JSON.');
        assert(json.containsKey(r'jointStatus'), 'Required key "CreateVaultMarketJointMemberRemoveResponse[jointStatus]" is missing from JSON.');
        assert(json[r'jointStatus'] != null, 'Required key "CreateVaultMarketJointMemberRemoveResponse[jointStatus]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointMemberRemoveResponse(
        userId: mapValueOfType<String>(json, r'userId')!,
        status: mapValueOfType<String>(json, r'status')!,
        unitsReturned: num.parse('${json[r'unitsReturned']}'),
        jointStatus: mapValueOfType<String>(json, r'jointStatus')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointMemberRemoveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointMemberRemoveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointMemberRemoveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointMemberRemoveResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointMemberRemoveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointMemberRemoveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointMemberRemoveResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointMemberRemoveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointMemberRemoveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointMemberRemoveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'status',
    'unitsReturned',
    'jointStatus',
  };
}

