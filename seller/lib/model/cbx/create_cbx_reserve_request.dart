//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxReserveRequest {
  /// Returns a new [CreateCbxReserveRequest] instance.
  CreateCbxReserveRequest({
    @required this.reserveTokenAccount,
    this.approveTxSig,
  });

  String reserveTokenAccount;

  String approveTxSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxReserveRequest &&
     other.reserveTokenAccount == reserveTokenAccount &&
     other.approveTxSig == approveTxSig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reserveTokenAccount == null ? 0 : reserveTokenAccount.hashCode) +
    (approveTxSig == null ? 0 : approveTxSig.hashCode);

  @override
  String toString() => 'CreateCbxReserveRequest[reserveTokenAccount=$reserveTokenAccount, approveTxSig=$approveTxSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reserveTokenAccount'] = reserveTokenAccount;
    if (approveTxSig != null) {
      json[r'approveTxSig'] = approveTxSig;
    }
    return json;
  }

  /// Returns a new [CreateCbxReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxReserveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxReserveRequest(
        reserveTokenAccount: mapValueOfType<String>(json, r'reserveTokenAccount'),
        approveTxSig: mapValueOfType<String>(json, r'approveTxSig'),
      );
    }
    return null;
  }

  static List<CreateCbxReserveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxReserveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxReserveRequest>[];

  static Map<String, CreateCbxReserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxReserveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxReserveRequest-objects as value to a dart map
  static Map<String, List<CreateCbxReserveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxReserveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

