//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInviteResponseData {
  /// Returns a new [CreateTeamInviteResponseData] instance.
  CreateTeamInviteResponseData({
    required this.id,
    required this.inviteeEmail,
    this.stores = const [],
    required this.expiresAt,
    this.acceptUrl,
  });

  String id;

  String inviteeEmail;

  List<CreateTeamInviteResponseDataStores> stores;

  String expiresAt;

  String? acceptUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInviteResponseData &&
    other.id == id &&
    other.inviteeEmail == inviteeEmail &&
    _deepEquality.equals(other.stores, stores) &&
    other.expiresAt == expiresAt &&
    other.acceptUrl == acceptUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inviteeEmail.hashCode) +
    (stores.hashCode) +
    (expiresAt.hashCode) +
    (acceptUrl == null ? 0 : acceptUrl!.hashCode);

  @override
  String toString() => 'CreateTeamInviteResponseData[id=$id, inviteeEmail=$inviteeEmail, stores=$stores, expiresAt=$expiresAt, acceptUrl=$acceptUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inviteeEmail'] = this.inviteeEmail;
      json[r'stores'] = this.stores;
      json[r'expiresAt'] = this.expiresAt;
    if (this.acceptUrl != null) {
      json[r'acceptUrl'] = this.acceptUrl;
    } else {
      json[r'acceptUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTeamInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateTeamInviteResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTeamInviteResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'inviteeEmail'), 'Required key "CreateTeamInviteResponseData[inviteeEmail]" is missing from JSON.');
        assert(json[r'inviteeEmail'] != null, 'Required key "CreateTeamInviteResponseData[inviteeEmail]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "CreateTeamInviteResponseData[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "CreateTeamInviteResponseData[stores]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateTeamInviteResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateTeamInviteResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamInviteResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail')!,
        stores: CreateTeamInviteResponseDataStores.listFromJson(json[r'stores']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        acceptUrl: mapValueOfType<String>(json, r'acceptUrl'),
      );
    }
    return null;
  }

  static List<CreateTeamInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateTeamInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inviteeEmail',
    'stores',
    'expiresAt',
  };
}

