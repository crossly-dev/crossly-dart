//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonObserveRequest {
  /// Returns a new [CreateBuyerLockonObserveRequest] instance.
  CreateBuyerLockonObserveRequest({
    this.barcode,
    this.ocrText,
    this.attributes,
    this.imageBase64,
    this.pagePriceCents,
    this.currency,
  });

  NsValue barcode;

  /// Raw text the device OCR'd this frame. A style code in here is identity.
  String ocrText;

  CreateBuyerLockonObserveRequestAttributes attributes;

  /// A frame, sent only when the cheap evidence has not settled it.
  String imageBase64;

  Object pagePriceCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonObserveRequest &&
     other.barcode == barcode &&
     other.ocrText == ocrText &&
     other.attributes == attributes &&
     other.imageBase64 == imageBase64 &&
     other.pagePriceCents == pagePriceCents &&
     other.currency == currency;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (barcode == null ? 0 : barcode.hashCode) +
    (ocrText == null ? 0 : ocrText.hashCode) +
    (attributes == null ? 0 : attributes.hashCode) +
    (imageBase64 == null ? 0 : imageBase64.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode);

  @override
  String toString() => 'CreateBuyerLockonObserveRequest[barcode=$barcode, ocrText=$ocrText, attributes=$attributes, imageBase64=$imageBase64, pagePriceCents=$pagePriceCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (barcode != null) {
      json[r'barcode'] = barcode;
    }
    if (ocrText != null) {
      json[r'ocrText'] = ocrText;
    }
    if (attributes != null) {
      json[r'attributes'] = attributes;
    }
    if (imageBase64 != null) {
      json[r'imageBase64'] = imageBase64;
    }
    if (pagePriceCents != null) {
      json[r'pagePriceCents'] = pagePriceCents;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonObserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonObserveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerLockonObserveRequest(
        barcode: NsValue.fromJson(json[r'barcode']),
        ocrText: mapValueOfType<String>(json, r'ocrText'),
        attributes: CreateBuyerLockonObserveRequestAttributes.fromJson(json[r'attributes']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonObserveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerLockonObserveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerLockonObserveRequest>[];

  static Map<String, CreateBuyerLockonObserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonObserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerLockonObserveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonObserveRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonObserveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerLockonObserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerLockonObserveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

