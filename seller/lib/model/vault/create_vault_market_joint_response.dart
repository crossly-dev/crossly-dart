//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointResponse {
  /// Returns a new [CreateVaultMarketJointResponse] instance.
  CreateVaultMarketJointResponse({
    required this.id,
    required this.status,
    this.invited = const [],
  });

  String id;

  String status;

  List<CreateVaultMarketJointResponseInvited> invited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointResponse &&
    other.id == id &&
    other.status == status &&
    _deepEquality.equals(other.invited, invited);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (invited.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointResponse[id=$id, status=$status, invited=$invited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'invited'] = this.invited;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketJointResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketJointResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketJointResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketJointResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'invited'), 'Required key "CreateVaultMarketJointResponse[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "CreateVaultMarketJointResponse[invited]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        invited: CreateVaultMarketJointResponseInvited.listFromJson(json[r'invited']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'invited',
  };
}

