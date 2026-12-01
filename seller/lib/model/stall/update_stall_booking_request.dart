//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStallBookingRequest {
  /// Returns a new [UpdateStallBookingRequest] instance.
  UpdateStallBookingRequest({
    this.listingIds = const [],
    this.awning,
    this.booth,
    this.sign,
    this.attendant,
  });

  List<String> listingIds;

  UpdateStallBookingRequestAwning awning;

  UpdateStallBookingRequestBooth booth;

  String sign;

  bool attendant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStallBookingRequest &&
     other.listingIds == listingIds &&
     other.awning == awning &&
     other.booth == booth &&
     other.sign == sign &&
     other.attendant == attendant;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (awning == null ? 0 : awning.hashCode) +
    (booth == null ? 0 : booth.hashCode) +
    (sign == null ? 0 : sign.hashCode) +
    (attendant == null ? 0 : attendant.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequest[listingIds=$listingIds, awning=$awning, booth=$booth, sign=$sign, attendant=$attendant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (awning != null) {
      json[r'awning'] = awning;
    }
    if (booth != null) {
      json[r'booth'] = booth;
    }
    if (sign != null) {
      json[r'sign'] = sign;
    }
    if (attendant != null) {
      json[r'attendant'] = attendant;
    }
    return json;
  }

  /// Returns a new [UpdateStallBookingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStallBookingRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        awning: UpdateStallBookingRequestAwning.fromJson(json[r'awning']),
        booth: UpdateStallBookingRequestBooth.fromJson(json[r'booth']),
        sign: mapValueOfType<String>(json, r'sign'),
        attendant: mapValueOfType<bool>(json, r'attendant'),
      );
    }
    return null;
  }

  static List<UpdateStallBookingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStallBookingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStallBookingRequest>[];

  static Map<String, UpdateStallBookingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStallBookingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequest-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStallBookingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStallBookingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

