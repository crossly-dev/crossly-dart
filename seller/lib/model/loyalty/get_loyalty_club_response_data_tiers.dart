//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyClubResponseDataTiers {
  /// Returns a new [GetLoyaltyClubResponseDataTiers] instance.
  GetLoyaltyClubResponseDataTiers({
    required this.id,
    required this.name,
    required this.minSpendCents,
    required this.discountBps,
    this.perks,
    required this.members,
  });

  String id;

  String name;

  num minSpendCents;

  num discountBps;

  String? perks;

  num members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyClubResponseDataTiers &&
    other.id == id &&
    other.name == name &&
    other.minSpendCents == minSpendCents &&
    other.discountBps == discountBps &&
    other.perks == perks &&
    other.members == members;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (minSpendCents.hashCode) +
    (discountBps.hashCode) +
    (perks == null ? 0 : perks!.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'GetLoyaltyClubResponseDataTiers[id=$id, name=$name, minSpendCents=$minSpendCents, discountBps=$discountBps, perks=$perks, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'minSpendCents'] = this.minSpendCents;
      json[r'discountBps'] = this.discountBps;
    if (this.perks != null) {
      json[r'perks'] = this.perks;
    } else {
      json[r'perks'] = null;
    }
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetLoyaltyClubResponseDataTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyClubResponseDataTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyClubResponseDataTiers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyClubResponseDataTiers[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetLoyaltyClubResponseDataTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetLoyaltyClubResponseDataTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'minSpendCents'), 'Required key "GetLoyaltyClubResponseDataTiers[minSpendCents]" is missing from JSON.');
        assert(json[r'minSpendCents'] != null, 'Required key "GetLoyaltyClubResponseDataTiers[minSpendCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "GetLoyaltyClubResponseDataTiers[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "GetLoyaltyClubResponseDataTiers[discountBps]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetLoyaltyClubResponseDataTiers[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetLoyaltyClubResponseDataTiers[members]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyClubResponseDataTiers(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        minSpendCents: num.parse('${json[r'minSpendCents']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
        perks: mapValueOfType<String>(json, r'perks'),
        members: num.parse('${json[r'members']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyClubResponseDataTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyClubResponseDataTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyClubResponseDataTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyClubResponseDataTiers> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyClubResponseDataTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyClubResponseDataTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyClubResponseDataTiers-objects as value to a dart map
  static Map<String, List<GetLoyaltyClubResponseDataTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyClubResponseDataTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyClubResponseDataTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'minSpendCents',
    'discountBps',
    'members',
  };
}

