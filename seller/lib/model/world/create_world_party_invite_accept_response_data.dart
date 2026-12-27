//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPartyInviteAcceptResponseData {
  /// Returns a new [CreateWorldPartyInviteAcceptResponseData] instance.
  CreateWorldPartyInviteAcceptResponseData({
    required this.partyId,
  });

  String partyId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPartyInviteAcceptResponseData &&
    other.partyId == partyId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (partyId.hashCode);

  @override
  String toString() => 'CreateWorldPartyInviteAcceptResponseData[partyId=$partyId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'partyId'] = this.partyId;
    return json;
  }

  /// Returns a new [CreateWorldPartyInviteAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPartyInviteAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'partyId'), 'Required key "CreateWorldPartyInviteAcceptResponseData[partyId]" is missing from JSON.');
        assert(json[r'partyId'] != null, 'Required key "CreateWorldPartyInviteAcceptResponseData[partyId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPartyInviteAcceptResponseData(
        partyId: mapValueOfType<String>(json, r'partyId')!,
      );
    }
    return null;
  }

  static List<CreateWorldPartyInviteAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPartyInviteAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPartyInviteAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPartyInviteAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPartyInviteAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPartyInviteAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPartyInviteAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPartyInviteAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPartyInviteAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPartyInviteAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'partyId',
  };
}

