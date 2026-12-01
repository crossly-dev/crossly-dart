//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingPlatformListingRequest {
  /// Returns a new [UpdateListingPlatformListingRequest] instance.
  UpdateListingPlatformListingRequest({
    @required this.price,
  });

  num price;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingPlatformListingRequest &&
     other.price == price;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (price == null ? 0 : price.hashCode);

  @override
  String toString() => 'UpdateListingPlatformListingRequest[price=$price]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'price'] = price;
    return json;
  }

  /// Returns a new [UpdateListingPlatformListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingPlatformListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingPlatformListingRequest(
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
      );
    }
    return null;
  }

  static List<UpdateListingPlatformListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingPlatformListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingPlatformListingRequest>[];

  static Map<String, UpdateListingPlatformListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingPlatformListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingPlatformListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingPlatformListingRequest-objects as value to a dart map
  static Map<String, List<UpdateListingPlatformListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingPlatformListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingPlatformListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

