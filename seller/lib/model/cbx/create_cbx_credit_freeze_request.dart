//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditFreezeRequest {
  /// Returns a new [CreateCbxCreditFreezeRequest] instance.
  CreateCbxCreditFreezeRequest({
    @required this.sellerUserId,
    @required this.reason,
  });

  String sellerUserId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditFreezeRequest &&
     other.sellerUserId == sellerUserId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateCbxCreditFreezeRequest[sellerUserId=$sellerUserId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = sellerUserId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateCbxCreditFreezeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditFreezeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCreditFreezeRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateCbxCreditFreezeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCreditFreezeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCreditFreezeRequest>[];

  static Map<String, CreateCbxCreditFreezeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditFreezeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCreditFreezeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditFreezeRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCreditFreezeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCreditFreezeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCreditFreezeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

