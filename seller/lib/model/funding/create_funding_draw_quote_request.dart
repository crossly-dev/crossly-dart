//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawQuoteRequest {
  /// Returns a new [CreateFundingDrawQuoteRequest] instance.
  CreateFundingDrawQuoteRequest({
    @required this.amountCents,
  });

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawQuoteRequest &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateFundingDrawQuoteRequest[amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
    return json;
  }

  /// Returns a new [CreateFundingDrawQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingDrawQuoteRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateFundingDrawQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingDrawQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingDrawQuoteRequest>[];

  static Map<String, CreateFundingDrawQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingDrawQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateFundingDrawQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingDrawQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingDrawQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

