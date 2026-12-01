//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3StoreWalletImportRequest {
  /// Returns a new [CreateWeb3StoreWalletImportRequest] instance.
  CreateWeb3StoreWalletImportRequest({
    this.tokens = const [],
  });

  List<CreateWeb3FavoriteRequest> tokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3StoreWalletImportRequest &&
     other.tokens == tokens;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tokens == null ? 0 : tokens.hashCode);

  @override
  String toString() => 'CreateWeb3StoreWalletImportRequest[tokens=$tokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tokens'] = tokens;
    return json;
  }

  /// Returns a new [CreateWeb3StoreWalletImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3StoreWalletImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3StoreWalletImportRequest(
        tokens: CreateWeb3FavoriteRequest.listFromJson(json[r'tokens']),
      );
    }
    return null;
  }

  static List<CreateWeb3StoreWalletImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3StoreWalletImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3StoreWalletImportRequest>[];

  static Map<String, CreateWeb3StoreWalletImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3StoreWalletImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3StoreWalletImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3StoreWalletImportRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3StoreWalletImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3StoreWalletImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3StoreWalletImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

