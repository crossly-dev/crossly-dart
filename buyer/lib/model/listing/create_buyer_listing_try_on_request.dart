//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerListingTryOnRequest {
  /// Returns a new [CreateBuyerListingTryOnRequest] instance.
  CreateBuyerListingTryOnRequest({
    @required this.confirmSelfAdult,
    this.photo,
    this.reuseLastPhoto,
  });

  bool confirmSelfAdult;

  String photo;

  bool reuseLastPhoto;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerListingTryOnRequest &&
     other.confirmSelfAdult == confirmSelfAdult &&
     other.photo == photo &&
     other.reuseLastPhoto == reuseLastPhoto;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (confirmSelfAdult == null ? 0 : confirmSelfAdult.hashCode) +
    (photo == null ? 0 : photo.hashCode) +
    (reuseLastPhoto == null ? 0 : reuseLastPhoto.hashCode);

  @override
  String toString() => 'CreateBuyerListingTryOnRequest[confirmSelfAdult=$confirmSelfAdult, photo=$photo, reuseLastPhoto=$reuseLastPhoto]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'confirmSelfAdult'] = confirmSelfAdult;
    if (photo != null) {
      json[r'photo'] = photo;
    }
    if (reuseLastPhoto != null) {
      json[r'reuseLastPhoto'] = reuseLastPhoto;
    }
    return json;
  }

  /// Returns a new [CreateBuyerListingTryOnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerListingTryOnRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerListingTryOnRequest(
        confirmSelfAdult: mapValueOfType<bool>(json, r'confirmSelfAdult'),
        photo: mapValueOfType<String>(json, r'photo'),
        reuseLastPhoto: mapValueOfType<bool>(json, r'reuseLastPhoto'),
      );
    }
    return null;
  }

  static List<CreateBuyerListingTryOnRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerListingTryOnRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerListingTryOnRequest>[];

  static Map<String, CreateBuyerListingTryOnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerListingTryOnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerListingTryOnRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerListingTryOnRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerListingTryOnRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerListingTryOnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerListingTryOnRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

