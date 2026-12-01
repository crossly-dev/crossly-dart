//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRedemptionQuoteRequest {
  /// Returns a new [CreateCbxRedemptionQuoteRequest] instance.
  CreateCbxRedemptionQuoteRequest({
    @required this.serviceKind,
    @required this.listPriceCents,
  });

  String serviceKind;

  num listPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRedemptionQuoteRequest &&
     other.serviceKind == serviceKind &&
     other.listPriceCents == listPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (serviceKind == null ? 0 : serviceKind.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents.hashCode);

  @override
  String toString() => 'CreateCbxRedemptionQuoteRequest[serviceKind=$serviceKind, listPriceCents=$listPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serviceKind'] = serviceKind;
      json[r'listPriceCents'] = listPriceCents;
    return json;
  }

  /// Returns a new [CreateCbxRedemptionQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRedemptionQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxRedemptionQuoteRequest(
        serviceKind: mapValueOfType<String>(json, r'serviceKind'),
        listPriceCents: json[r'listPriceCents'] == null
          ? null
          : num.parse(json[r'listPriceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxRedemptionQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxRedemptionQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxRedemptionQuoteRequest>[];

  static Map<String, CreateCbxRedemptionQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRedemptionQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxRedemptionQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRedemptionQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRedemptionQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxRedemptionQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxRedemptionQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

