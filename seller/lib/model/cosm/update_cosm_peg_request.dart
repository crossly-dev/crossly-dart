//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCosmPegRequest {
  /// Returns a new [UpdateCosmPegRequest] instance.
  UpdateCosmPegRequest({
    @required this.platformListingId,
    @required this.sellerUserId,
    @required this.enabled,
    @required this.targetCents,
    this.floorBaseUnits,
    this.ceilingBaseUnits,
    this.maxChangeBps,
    this.minChangeBps,
  });

  String platformListingId;

  String sellerUserId;

  bool enabled;

  num targetCents;

  String floorBaseUnits;

  String ceilingBaseUnits;

  num maxChangeBps;

  num minChangeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCosmPegRequest &&
     other.platformListingId == platformListingId &&
     other.sellerUserId == sellerUserId &&
     other.enabled == enabled &&
     other.targetCents == targetCents &&
     other.floorBaseUnits == floorBaseUnits &&
     other.ceilingBaseUnits == ceilingBaseUnits &&
     other.maxChangeBps == maxChangeBps &&
     other.minChangeBps == minChangeBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (targetCents == null ? 0 : targetCents.hashCode) +
    (floorBaseUnits == null ? 0 : floorBaseUnits.hashCode) +
    (ceilingBaseUnits == null ? 0 : ceilingBaseUnits.hashCode) +
    (maxChangeBps == null ? 0 : maxChangeBps.hashCode) +
    (minChangeBps == null ? 0 : minChangeBps.hashCode);

  @override
  String toString() => 'UpdateCosmPegRequest[platformListingId=$platformListingId, sellerUserId=$sellerUserId, enabled=$enabled, targetCents=$targetCents, floorBaseUnits=$floorBaseUnits, ceilingBaseUnits=$ceilingBaseUnits, maxChangeBps=$maxChangeBps, minChangeBps=$minChangeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'sellerUserId'] = sellerUserId;
      json[r'enabled'] = enabled;
      json[r'targetCents'] = targetCents;
    if (floorBaseUnits != null) {
      json[r'floorBaseUnits'] = floorBaseUnits;
    }
    if (ceilingBaseUnits != null) {
      json[r'ceilingBaseUnits'] = ceilingBaseUnits;
    }
    if (maxChangeBps != null) {
      json[r'maxChangeBps'] = maxChangeBps;
    }
    if (minChangeBps != null) {
      json[r'minChangeBps'] = minChangeBps;
    }
    return json;
  }

  /// Returns a new [UpdateCosmPegRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCosmPegRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateCosmPegRequest(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        targetCents: json[r'targetCents'] == null
          ? null
          : num.parse(json[r'targetCents'].toString()),
        floorBaseUnits: mapValueOfType<String>(json, r'floorBaseUnits'),
        ceilingBaseUnits: mapValueOfType<String>(json, r'ceilingBaseUnits'),
        maxChangeBps: json[r'maxChangeBps'] == null
          ? null
          : num.parse(json[r'maxChangeBps'].toString()),
        minChangeBps: json[r'minChangeBps'] == null
          ? null
          : num.parse(json[r'minChangeBps'].toString()),
      );
    }
    return null;
  }

  static List<UpdateCosmPegRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateCosmPegRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateCosmPegRequest>[];

  static Map<String, UpdateCosmPegRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCosmPegRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateCosmPegRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateCosmPegRequest-objects as value to a dart map
  static Map<String, List<UpdateCosmPegRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateCosmPegRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateCosmPegRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

