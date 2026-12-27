//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseDataGrants {
  /// Returns a new [GetLoyaltyProgramMemberResponseDataGrants] instance.
  GetLoyaltyProgramMemberResponseDataGrants({
    required this.id,
    required this.perkType,
    required this.perkId,
    required this.status,
    this.note,
    required this.grantedAt,
  });

  String id;

  String perkType;

  String perkId;

  String status;

  String? note;

  String grantedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseDataGrants &&
    other.id == id &&
    other.perkType == perkType &&
    other.perkId == perkId &&
    other.status == status &&
    other.note == note &&
    other.grantedAt == grantedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (perkType.hashCode) +
    (perkId.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (grantedAt.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramMemberResponseDataGrants[id=$id, perkType=$perkType, perkId=$perkId, status=$status, note=$note, grantedAt=$grantedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'perkType'] = this.perkType;
      json[r'perkId'] = this.perkId;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'grantedAt'] = this.grantedAt;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramMemberResponseDataGrants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseDataGrants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyProgramMemberResponseDataGrants[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataGrants[id]" has a null value in JSON.');
        assert(json.containsKey(r'perkType'), 'Required key "GetLoyaltyProgramMemberResponseDataGrants[perkType]" is missing from JSON.');
        assert(json[r'perkType'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataGrants[perkType]" has a null value in JSON.');
        assert(json.containsKey(r'perkId'), 'Required key "GetLoyaltyProgramMemberResponseDataGrants[perkId]" is missing from JSON.');
        assert(json[r'perkId'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataGrants[perkId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLoyaltyProgramMemberResponseDataGrants[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataGrants[status]" has a null value in JSON.');
        assert(json.containsKey(r'grantedAt'), 'Required key "GetLoyaltyProgramMemberResponseDataGrants[grantedAt]" is missing from JSON.');
        assert(json[r'grantedAt'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataGrants[grantedAt]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseDataGrants(
        id: mapValueOfType<String>(json, r'id')!,
        perkType: mapValueOfType<String>(json, r'perkType')!,
        perkId: mapValueOfType<String>(json, r'perkId')!,
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        grantedAt: mapValueOfType<String>(json, r'grantedAt')!,
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseDataGrants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseDataGrants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseDataGrants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseDataGrants> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseDataGrants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseDataGrants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseDataGrants-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseDataGrants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseDataGrants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseDataGrants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'perkType',
    'perkId',
    'status',
    'grantedAt',
  };
}

