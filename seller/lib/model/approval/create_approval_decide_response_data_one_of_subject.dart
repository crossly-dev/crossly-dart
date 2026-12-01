//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOfSubject {
  /// Returns a new [CreateApprovalDecideResponseDataOneOfSubject] instance.
  CreateApprovalDecideResponseDataOneOfSubject({
    this.listingId,
    this.orderId,
    this.itemId,
    this.platform,
  });

  String listingId;

  String orderId;

  String itemId;

  String platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOfSubject &&
     other.listingId == listingId &&
     other.orderId == orderId &&
     other.itemId == itemId &&
     other.platform == platform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (itemId == null ? 0 : itemId.hashCode) +
    (platform == null ? 0 : platform.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOfSubject[listingId=$listingId, orderId=$orderId, itemId=$itemId, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOfSubject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOfSubject fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseDataOneOfSubject(
        listingId: mapValueOfType<String>(json, r'listingId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        platform: mapValueOfType<String>(json, r'platform'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOfSubject> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOneOfSubject.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOneOfSubject>[];

  static Map<String, CreateApprovalDecideResponseDataOneOfSubject> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOfSubject>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseDataOneOfSubject.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOfSubject-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOfSubject>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOfSubject>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseDataOneOfSubject.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

