//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseDataFailed {
  /// Returns a new [CreateTeamRoleResponseDataFailed] instance.
  CreateTeamRoleResponseDataFailed({
    required this.memberId,
    this.storefrontId,
    required this.message,
  });

  String memberId;

  String? storefrontId;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseDataFailed &&
    other.memberId == memberId &&
    other.storefrontId == storefrontId &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (memberId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseDataFailed[memberId=$memberId, storefrontId=$storefrontId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = this.memberId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseDataFailed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseDataFailed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'memberId'), 'Required key "CreateTeamRoleResponseDataFailed[memberId]" is missing from JSON.');
        assert(json[r'memberId'] != null, 'Required key "CreateTeamRoleResponseDataFailed[memberId]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateTeamRoleResponseDataFailed[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateTeamRoleResponseDataFailed[message]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamRoleResponseDataFailed(
        memberId: mapValueOfType<String>(json, r'memberId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseDataFailed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamRoleResponseDataFailed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamRoleResponseDataFailed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamRoleResponseDataFailed> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseDataFailed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamRoleResponseDataFailed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseDataFailed-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseDataFailed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamRoleResponseDataFailed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamRoleResponseDataFailed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'memberId',
    'message',
  };
}

