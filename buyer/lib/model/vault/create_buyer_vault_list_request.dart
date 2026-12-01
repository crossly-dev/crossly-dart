//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerVaultListRequest {
  /// Returns a new [CreateBuyerVaultListRequest] instance.
  CreateBuyerVaultListRequest({
    @required this.priceCents,
    this.expiresInDays,
  });

  num priceCents;

  num expiresInDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerVaultListRequest &&
     other.priceCents == priceCents &&
     other.expiresInDays == expiresInDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (priceCents == null ? 0 : priceCents.hashCode) +
    (expiresInDays == null ? 0 : expiresInDays.hashCode);

  @override
  String toString() => 'CreateBuyerVaultListRequest[priceCents=$priceCents, expiresInDays=$expiresInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = priceCents;
    if (expiresInDays != null) {
      json[r'expiresInDays'] = expiresInDays;
    }
    return json;
  }

  /// Returns a new [CreateBuyerVaultListRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerVaultListRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerVaultListRequest(
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        expiresInDays: json[r'expiresInDays'] == null
          ? null
          : num.parse(json[r'expiresInDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateBuyerVaultListRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerVaultListRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerVaultListRequest>[];

  static Map<String, CreateBuyerVaultListRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerVaultListRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerVaultListRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerVaultListRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerVaultListRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerVaultListRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerVaultListRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

