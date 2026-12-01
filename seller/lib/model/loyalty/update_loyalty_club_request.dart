//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLoyaltyClubRequest {
  /// Returns a new [UpdateLoyaltyClubRequest] instance.
  UpdateLoyaltyClubRequest({
    @required this.name,
    this.tiers = const [],
    this.description,
    this.active,
  });

  String name;

  List<UpdateLoyaltyClubRequestTiers> tiers;

  String description;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLoyaltyClubRequest &&
     other.name == name &&
     other.tiers == tiers &&
     other.description == description &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (tiers == null ? 0 : tiers.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateLoyaltyClubRequest[name=$name, tiers=$tiers, description=$description, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'tiers'] = tiers;
    if (description != null) {
      json[r'description'] = description;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateLoyaltyClubRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLoyaltyClubRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLoyaltyClubRequest(
        name: mapValueOfType<String>(json, r'name'),
        tiers: UpdateLoyaltyClubRequestTiers.listFromJson(json[r'tiers']),
        description: mapValueOfType<String>(json, r'description'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateLoyaltyClubRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLoyaltyClubRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLoyaltyClubRequest>[];

  static Map<String, UpdateLoyaltyClubRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLoyaltyClubRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLoyaltyClubRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLoyaltyClubRequest-objects as value to a dart map
  static Map<String, List<UpdateLoyaltyClubRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLoyaltyClubRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLoyaltyClubRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

