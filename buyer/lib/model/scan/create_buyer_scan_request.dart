//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerScanRequest {
  /// Returns a new [CreateBuyerScanRequest] instance.
  CreateBuyerScanRequest({
    this.identifier,
    this.imageBase64,
    this.mimeType,
    this.pagePriceCents,
    this.currency,
    this.sessionId,
  });

  NsValue identifier;

  /// A photo. Establishes resemblance only — see the file header.
  String imageBase64;

  String mimeType;

  /// What the buyer is looking at, so \"cheaper\" means cheaper than that.
  Object pagePriceCents;

  String currency;

  /// Live Shop trip this scan belongs to. Omit for a one-off lookup.
  String sessionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerScanRequest &&
     other.identifier == identifier &&
     other.imageBase64 == imageBase64 &&
     other.mimeType == mimeType &&
     other.pagePriceCents == pagePriceCents &&
     other.currency == currency &&
     other.sessionId == sessionId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (identifier == null ? 0 : identifier.hashCode) +
    (imageBase64 == null ? 0 : imageBase64.hashCode) +
    (mimeType == null ? 0 : mimeType.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (sessionId == null ? 0 : sessionId.hashCode);

  @override
  String toString() => 'CreateBuyerScanRequest[identifier=$identifier, imageBase64=$imageBase64, mimeType=$mimeType, pagePriceCents=$pagePriceCents, currency=$currency, sessionId=$sessionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (identifier != null) {
      json[r'identifier'] = identifier;
    }
    if (imageBase64 != null) {
      json[r'imageBase64'] = imageBase64;
    }
    if (mimeType != null) {
      json[r'mimeType'] = mimeType;
    }
    if (pagePriceCents != null) {
      json[r'pagePriceCents'] = pagePriceCents;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (sessionId != null) {
      json[r'sessionId'] = sessionId;
    }
    return json;
  }

  /// Returns a new [CreateBuyerScanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerScanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerScanRequest(
        identifier: NsValue.fromJson(json[r'identifier']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        mimeType: mapValueOfType<String>(json, r'mimeType'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
      );
    }
    return null;
  }

  static List<CreateBuyerScanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerScanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerScanRequest>[];

  static Map<String, CreateBuyerScanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerScanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerScanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerScanRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerScanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerScanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerScanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

