//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPassportClaimRequest {
  /// Returns a new [CreateBuyerPassportClaimRequest] instance.
  CreateBuyerPassportClaimRequest({
    this.tagUid,
    this.transferCode,
  });

  String tagUid;

  String transferCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPassportClaimRequest &&
     other.tagUid == tagUid &&
     other.transferCode == transferCode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tagUid == null ? 0 : tagUid.hashCode) +
    (transferCode == null ? 0 : transferCode.hashCode);

  @override
  String toString() => 'CreateBuyerPassportClaimRequest[tagUid=$tagUid, transferCode=$transferCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (tagUid != null) {
      json[r'tagUid'] = tagUid;
    }
    if (transferCode != null) {
      json[r'transferCode'] = transferCode;
    }
    return json;
  }

  /// Returns a new [CreateBuyerPassportClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPassportClaimRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerPassportClaimRequest(
        tagUid: mapValueOfType<String>(json, r'tagUid'),
        transferCode: mapValueOfType<String>(json, r'transferCode'),
      );
    }
    return null;
  }

  static List<CreateBuyerPassportClaimRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerPassportClaimRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerPassportClaimRequest>[];

  static Map<String, CreateBuyerPassportClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPassportClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerPassportClaimRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPassportClaimRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPassportClaimRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerPassportClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerPassportClaimRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

