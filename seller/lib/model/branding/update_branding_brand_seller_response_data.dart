//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingBrandSellerResponseData {
  /// Returns a new [UpdateBrandingBrandSellerResponseData] instance.
  UpdateBrandingBrandSellerResponseData({
    @required this.id,
    @required this.createdAt,
    @required this.status,
    this.storefrontId,
    this.note,
    @required this.sellerUserId,
    @required this.partnerId,
    this.decidedAt,
  });

  String id;

  DateTime createdAt;

  String status;

  String storefrontId;

  String note;

  String sellerUserId;

  String partnerId;

  DateTime decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingBrandSellerResponseData &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.status == status &&
     other.storefrontId == storefrontId &&
     other.note == note &&
     other.sellerUserId == sellerUserId &&
     other.partnerId == partnerId &&
     other.decidedAt == decidedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (partnerId == null ? 0 : partnerId.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode);

  @override
  String toString() => 'UpdateBrandingBrandSellerResponseData[id=$id, createdAt=$createdAt, status=$status, storefrontId=$storefrontId, note=$note, sellerUserId=$sellerUserId, partnerId=$partnerId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'status'] = status;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'sellerUserId'] = sellerUserId;
      json[r'partnerId'] = partnerId;
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [UpdateBrandingBrandSellerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingBrandSellerResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandingBrandSellerResponseData(
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        status: mapValueOfType<String>(json, r'status'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        note: mapValueOfType<String>(json, r'note'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        decidedAt: mapDateTime(json, r'decidedAt', ''),
      );
    }
    return null;
  }

  static List<UpdateBrandingBrandSellerResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingBrandSellerResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingBrandSellerResponseData>[];

  static Map<String, UpdateBrandingBrandSellerResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingBrandSellerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandingBrandSellerResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingBrandSellerResponseData-objects as value to a dart map
  static Map<String, List<UpdateBrandingBrandSellerResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandingBrandSellerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandingBrandSellerResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

