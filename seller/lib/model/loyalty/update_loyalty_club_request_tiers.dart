//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLoyaltyClubRequestTiers {
  /// Returns a new [UpdateLoyaltyClubRequestTiers] instance.
  UpdateLoyaltyClubRequestTiers({
    @required this.name,
    @required this.minSpendCents,
    @required this.discountBps,
    this.id,
    this.perks,
  });

  String name;

  num minSpendCents;

  num discountBps;

  String id;

  String perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLoyaltyClubRequestTiers &&
     other.name == name &&
     other.minSpendCents == minSpendCents &&
     other.discountBps == discountBps &&
     other.id == id &&
     other.perks == perks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (minSpendCents == null ? 0 : minSpendCents.hashCode) +
    (discountBps == null ? 0 : discountBps.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (perks == null ? 0 : perks.hashCode);

  @override
  String toString() => 'UpdateLoyaltyClubRequestTiers[name=$name, minSpendCents=$minSpendCents, discountBps=$discountBps, id=$id, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'minSpendCents'] = minSpendCents;
      json[r'discountBps'] = discountBps;
    if (id != null) {
      json[r'id'] = id;
    }
    if (perks != null) {
      json[r'perks'] = perks;
    }
    return json;
  }

  /// Returns a new [UpdateLoyaltyClubRequestTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLoyaltyClubRequestTiers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLoyaltyClubRequestTiers(
        name: mapValueOfType<String>(json, r'name'),
        minSpendCents: json[r'minSpendCents'] == null
          ? null
          : num.parse(json[r'minSpendCents'].toString()),
        discountBps: json[r'discountBps'] == null
          ? null
          : num.parse(json[r'discountBps'].toString()),
        id: mapValueOfType<String>(json, r'id'),
        perks: mapValueOfType<String>(json, r'perks'),
      );
    }
    return null;
  }

  static List<UpdateLoyaltyClubRequestTiers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLoyaltyClubRequestTiers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLoyaltyClubRequestTiers>[];

  static Map<String, UpdateLoyaltyClubRequestTiers> mapFromJson(dynamic json) {
    final map = <String, UpdateLoyaltyClubRequestTiers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLoyaltyClubRequestTiers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLoyaltyClubRequestTiers-objects as value to a dart map
  static Map<String, List<UpdateLoyaltyClubRequestTiers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLoyaltyClubRequestTiers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLoyaltyClubRequestTiers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

