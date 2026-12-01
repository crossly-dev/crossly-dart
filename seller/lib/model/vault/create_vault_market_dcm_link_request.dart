//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDcmLinkRequest {
  /// Returns a new [CreateVaultMarketDcmLinkRequest] instance.
  CreateVaultMarketDcmLinkRequest({
    @required this.accountRef,
    @required this.code,
    this.subaccountId,
  });

  String accountRef;

  String code;

  String subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDcmLinkRequest &&
     other.accountRef == accountRef &&
     other.code == code &&
     other.subaccountId == subaccountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accountRef == null ? 0 : accountRef.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode);

  @override
  String toString() => 'CreateVaultMarketDcmLinkRequest[accountRef=$accountRef, code=$code, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountRef'] = accountRef;
      json[r'code'] = code;
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDcmLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDcmLinkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketDcmLinkRequest(
        accountRef: mapValueOfType<String>(json, r'accountRef'),
        code: mapValueOfType<String>(json, r'code'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDcmLinkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketDcmLinkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketDcmLinkRequest>[];

  static Map<String, CreateVaultMarketDcmLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDcmLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketDcmLinkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDcmLinkRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDcmLinkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketDcmLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketDcmLinkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

