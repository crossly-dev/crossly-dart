//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSponsoredAdBoostRequest {
  /// Returns a new [UpdateSponsoredAdBoostRequest] instance.
  UpdateSponsoredAdBoostRequest({
    this.platformListingIds = const [],
    @required this.upliftBps,
  });

  List<String> platformListingIds;

  num upliftBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSponsoredAdBoostRequest &&
     other.platformListingIds == platformListingIds &&
     other.upliftBps == upliftBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (upliftBps == null ? 0 : upliftBps.hashCode);

  @override
  String toString() => 'UpdateSponsoredAdBoostRequest[platformListingIds=$platformListingIds, upliftBps=$upliftBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = platformListingIds;
      json[r'upliftBps'] = upliftBps;
    return json;
  }

  /// Returns a new [UpdateSponsoredAdBoostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSponsoredAdBoostRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSponsoredAdBoostRequest(
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        upliftBps: json[r'upliftBps'] == null
          ? null
          : num.parse(json[r'upliftBps'].toString()),
      );
    }
    return null;
  }

  static List<UpdateSponsoredAdBoostRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdBoostRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdBoostRequest>[];

  static Map<String, UpdateSponsoredAdBoostRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSponsoredAdBoostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSponsoredAdBoostRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSponsoredAdBoostRequest-objects as value to a dart map
  static Map<String, List<UpdateSponsoredAdBoostRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSponsoredAdBoostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSponsoredAdBoostRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

