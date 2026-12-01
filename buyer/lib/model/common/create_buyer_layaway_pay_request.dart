//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLayawayPayRequest {
  /// Returns a new [CreateBuyerLayawayPayRequest] instance.
  CreateBuyerLayawayPayRequest({
    this.amountCents,
  });

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLayawayPayRequest &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateBuyerLayawayPayRequest[amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLayawayPayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLayawayPayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerLayawayPayRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateBuyerLayawayPayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerLayawayPayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerLayawayPayRequest>[];

  static Map<String, CreateBuyerLayawayPayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLayawayPayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerLayawayPayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLayawayPayRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerLayawayPayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerLayawayPayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerLayawayPayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

