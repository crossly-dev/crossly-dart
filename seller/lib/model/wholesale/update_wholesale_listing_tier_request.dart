//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleListingTierRequest {
  /// Returns a new [UpdateWholesaleListingTierRequest] instance.
  UpdateWholesaleListingTierRequest({
    this.tiers = const [],
  });

  List<UpdateWholesaleListingTierItem> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleListingTierRequest &&
     other.tiers == tiers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tiers == null ? 0 : tiers.hashCode);

  @override
  String toString() => 'UpdateWholesaleListingTierRequest[tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = tiers;
    return json;
  }

  /// Returns a new [UpdateWholesaleListingTierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleListingTierRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleListingTierRequest(
        tiers: UpdateWholesaleListingTierItem.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleListingTierRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleListingTierRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleListingTierRequest>[];

  static Map<String, UpdateWholesaleListingTierRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleListingTierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleListingTierRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleListingTierRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleListingTierRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleListingTierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleListingTierRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

