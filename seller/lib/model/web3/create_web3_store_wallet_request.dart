//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3StoreWalletRequest {
  /// Returns a new [CreateWeb3StoreWalletRequest] instance.
  CreateWeb3StoreWalletRequest({
    @required this.walletId,
  });

  String walletId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3StoreWalletRequest &&
     other.walletId == walletId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (walletId == null ? 0 : walletId.hashCode);

  @override
  String toString() => 'CreateWeb3StoreWalletRequest[walletId=$walletId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = walletId;
    return json;
  }

  /// Returns a new [CreateWeb3StoreWalletRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3StoreWalletRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3StoreWalletRequest(
        walletId: mapValueOfType<String>(json, r'walletId'),
      );
    }
    return null;
  }

  static List<CreateWeb3StoreWalletRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3StoreWalletRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3StoreWalletRequest>[];

  static Map<String, CreateWeb3StoreWalletRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3StoreWalletRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3StoreWalletRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3StoreWalletRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3StoreWalletRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3StoreWalletRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3StoreWalletRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

