//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramResponseDataRewards {
  /// Returns a new [GetLoyaltyProgramResponseDataRewards] instance.
  GetLoyaltyProgramResponseDataRewards({
    required this.id,
    required this.pointsCost,
    this.perMemberLimit,
    this.stock,
    required this.active,
  });

  String id;

  num pointsCost;

  /// How many times one member may redeem it (null = no limit).
  num? perMemberLimit;

  /// How many are left across every member (null = unlimited).
  num? stock;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramResponseDataRewards &&
    other.id == id &&
    other.pointsCost == pointsCost &&
    other.perMemberLimit == perMemberLimit &&
    other.stock == stock &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (pointsCost.hashCode) +
    (perMemberLimit == null ? 0 : perMemberLimit!.hashCode) +
    (stock == null ? 0 : stock!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramResponseDataRewards[id=$id, pointsCost=$pointsCost, perMemberLimit=$perMemberLimit, stock=$stock, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'pointsCost'] = this.pointsCost;
    if (this.perMemberLimit != null) {
      json[r'perMemberLimit'] = this.perMemberLimit;
    } else {
      json[r'perMemberLimit'] = null;
    }
    if (this.stock != null) {
      json[r'stock'] = this.stock;
    } else {
      json[r'stock'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramResponseDataRewards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramResponseDataRewards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyProgramResponseDataRewards[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyProgramResponseDataRewards[id]" has a null value in JSON.');
        assert(json.containsKey(r'pointsCost'), 'Required key "GetLoyaltyProgramResponseDataRewards[pointsCost]" is missing from JSON.');
        assert(json[r'pointsCost'] != null, 'Required key "GetLoyaltyProgramResponseDataRewards[pointsCost]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetLoyaltyProgramResponseDataRewards[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetLoyaltyProgramResponseDataRewards[active]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramResponseDataRewards(
        id: mapValueOfType<String>(json, r'id')!,
        pointsCost: num.parse('${json[r'pointsCost']}'),
        perMemberLimit: json[r'perMemberLimit'] == null
            ? null
            : num.parse('${json[r'perMemberLimit']}'),
        stock: json[r'stock'] == null
            ? null
            : num.parse('${json[r'stock']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramResponseDataRewards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramResponseDataRewards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramResponseDataRewards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramResponseDataRewards> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramResponseDataRewards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramResponseDataRewards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramResponseDataRewards-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramResponseDataRewards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramResponseDataRewards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramResponseDataRewards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'pointsCost',
    'active',
  };
}

