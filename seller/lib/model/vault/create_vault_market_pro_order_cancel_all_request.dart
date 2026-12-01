//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOrderCancelAllRequest {
  /// Returns a new [CreateVaultMarketProOrderCancelAllRequest] instance.
  CreateVaultMarketProOrderCancelAllRequest({
    this.bookKey,
  });

  String bookKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOrderCancelAllRequest &&
     other.bookKey == bookKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bookKey == null ? 0 : bookKey.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOrderCancelAllRequest[bookKey=$bookKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (bookKey != null) {
      json[r'bookKey'] = bookKey;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketProOrderCancelAllRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOrderCancelAllRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketProOrderCancelAllRequest(
        bookKey: mapValueOfType<String>(json, r'bookKey'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOrderCancelAllRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderCancelAllRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderCancelAllRequest>[];

  static Map<String, CreateVaultMarketProOrderCancelAllRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOrderCancelAllRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketProOrderCancelAllRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOrderCancelAllRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOrderCancelAllRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketProOrderCancelAllRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketProOrderCancelAllRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

