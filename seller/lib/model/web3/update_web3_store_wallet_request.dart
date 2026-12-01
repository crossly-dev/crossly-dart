//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3StoreWalletRequest {
  /// Returns a new [UpdateWeb3StoreWalletRequest] instance.
  UpdateWeb3StoreWalletRequest({
    @required this.autoImport,
  });

  bool autoImport;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3StoreWalletRequest &&
     other.autoImport == autoImport;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autoImport == null ? 0 : autoImport.hashCode);

  @override
  String toString() => 'UpdateWeb3StoreWalletRequest[autoImport=$autoImport]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoImport'] = autoImport;
    return json;
  }

  /// Returns a new [UpdateWeb3StoreWalletRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3StoreWalletRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWeb3StoreWalletRequest(
        autoImport: mapValueOfType<bool>(json, r'autoImport'),
      );
    }
    return null;
  }

  static List<UpdateWeb3StoreWalletRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWeb3StoreWalletRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWeb3StoreWalletRequest>[];

  static Map<String, UpdateWeb3StoreWalletRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3StoreWalletRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWeb3StoreWalletRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3StoreWalletRequest-objects as value to a dart map
  static Map<String, List<UpdateWeb3StoreWalletRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWeb3StoreWalletRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWeb3StoreWalletRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

