//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramResponseDataRewards {
  /// Returns a new [GetLoyaltyProgramResponseDataRewards] instance.
  GetLoyaltyProgramResponseDataRewards({
    @required this.id,
    @required this.pointsCost,
    this.perMemberLimit,
    this.stock,
    @required this.active,
  });

  String id;

  num pointsCost;

  /// How many times one member may redeem it (null = no limit).
  num perMemberLimit;

  /// How many are left across every member (null = unlimited).
  num stock;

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
    (id == null ? 0 : id.hashCode) +
    (pointsCost == null ? 0 : pointsCost.hashCode) +
    (perMemberLimit == null ? 0 : perMemberLimit.hashCode) +
    (stock == null ? 0 : stock.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramResponseDataRewards[id=$id, pointsCost=$pointsCost, perMemberLimit=$perMemberLimit, stock=$stock, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'pointsCost'] = pointsCost;
    if (perMemberLimit != null) {
      json[r'perMemberLimit'] = perMemberLimit;
    }
    if (stock != null) {
      json[r'stock'] = stock;
    }
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramResponseDataRewards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramResponseDataRewards fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLoyaltyProgramResponseDataRewards(
        id: mapValueOfType<String>(json, r'id'),
        pointsCost: json[r'pointsCost'] == null
          ? null
          : num.parse(json[r'pointsCost'].toString()),
        perMemberLimit: json[r'perMemberLimit'] == null
          ? null
          : num.parse(json[r'perMemberLimit'].toString()),
        stock: json[r'stock'] == null
          ? null
          : num.parse(json[r'stock'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramResponseDataRewards> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLoyaltyProgramResponseDataRewards.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLoyaltyProgramResponseDataRewards>[];

  static Map<String, GetLoyaltyProgramResponseDataRewards> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramResponseDataRewards>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLoyaltyProgramResponseDataRewards.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramResponseDataRewards-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramResponseDataRewards>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLoyaltyProgramResponseDataRewards>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLoyaltyProgramResponseDataRewards.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

