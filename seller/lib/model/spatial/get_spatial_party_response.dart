//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPartyResponse {
  /// Returns a new [GetSpatialPartyResponse] instance.
  GetSpatialPartyResponse({
    this.party,
    this.invites = const [],
  });

  GetSpatialPartyResponseParty? party;

  /// Invites waiting for ME (to other parties, or before I have one).
  List<GetSpatialPartyResponsePartyInvites> invites;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPartyResponse &&
    other.party == party &&
    _deepEquality.equals(other.invites, invites);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (party == null ? 0 : party!.hashCode) +
    (invites.hashCode);

  @override
  String toString() => 'GetSpatialPartyResponse[party=$party, invites=$invites]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.party != null) {
      json[r'party'] = this.party;
    } else {
      json[r'party'] = null;
    }
      json[r'invites'] = this.invites;
    return json;
  }

  /// Returns a new [GetSpatialPartyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPartyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invites'), 'Required key "GetSpatialPartyResponse[invites]" is missing from JSON.');
        assert(json[r'invites'] != null, 'Required key "GetSpatialPartyResponse[invites]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPartyResponse(
        party: GetSpatialPartyResponseParty.fromJson(json[r'party']),
        invites: GetSpatialPartyResponsePartyInvites.listFromJson(json[r'invites']),
      );
    }
    return null;
  }

  static List<GetSpatialPartyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPartyResponse> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPartyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPartyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPartyResponse-objects as value to a dart map
  static Map<String, List<GetSpatialPartyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPartyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPartyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invites',
  };
}

