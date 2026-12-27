//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyClubResponseData {
  /// Returns a new [GetLoyaltyClubResponseData] instance.
  GetLoyaltyClubResponseData({
    required this.id,
    this.storefrontId,
    required this.name,
    this.description,
    required this.active,
    this.tiers = const [],
    required this.memberCount,
  });

  String id;

  String? storefrontId;

  String name;

  String? description;

  bool active;

  List<GetLoyaltyClubResponseDataTiers> tiers;

  num memberCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyClubResponseData &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.name == name &&
    other.description == description &&
    other.active == active &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.memberCount == memberCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (active.hashCode) +
    (tiers.hashCode) +
    (memberCount.hashCode);

  @override
  String toString() => 'GetLoyaltyClubResponseData[id=$id, storefrontId=$storefrontId, name=$name, description=$description, active=$active, tiers=$tiers, memberCount=$memberCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'active'] = this.active;
      json[r'tiers'] = this.tiers;
      json[r'memberCount'] = this.memberCount;
    return json;
  }

  /// Returns a new [GetLoyaltyClubResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyClubResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyClubResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyClubResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetLoyaltyClubResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetLoyaltyClubResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetLoyaltyClubResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetLoyaltyClubResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetLoyaltyClubResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetLoyaltyClubResponseData[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'memberCount'), 'Required key "GetLoyaltyClubResponseData[memberCount]" is missing from JSON.');
        assert(json[r'memberCount'] != null, 'Required key "GetLoyaltyClubResponseData[memberCount]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyClubResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        active: mapValueOfType<bool>(json, r'active')!,
        tiers: GetLoyaltyClubResponseDataTiers.listFromJson(json[r'tiers']),
        memberCount: num.parse('${json[r'memberCount']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyClubResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyClubResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyClubResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyClubResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyClubResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyClubResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyClubResponseData-objects as value to a dart map
  static Map<String, List<GetLoyaltyClubResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyClubResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyClubResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'active',
    'tiers',
    'memberCount',
  };
}

