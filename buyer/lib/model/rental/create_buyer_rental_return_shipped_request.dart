//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalReturnShippedRequest {
  /// Returns a new [CreateBuyerRentalReturnShippedRequest] instance.
  CreateBuyerRentalReturnShippedRequest({
    this.photos = const [],
  });

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalReturnShippedRequest &&
     other.photos == photos;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (photos == null ? 0 : photos.hashCode);

  @override
  String toString() => 'CreateBuyerRentalReturnShippedRequest[photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (photos != null) {
      json[r'photos'] = photos;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRentalReturnShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalReturnShippedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerRentalReturnShippedRequest(
        photos: json[r'photos'] is List
          ? (json[r'photos'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateBuyerRentalReturnShippedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerRentalReturnShippedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerRentalReturnShippedRequest>[];

  static Map<String, CreateBuyerRentalReturnShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalReturnShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerRentalReturnShippedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalReturnShippedRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalReturnShippedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerRentalReturnShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerRentalReturnShippedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

