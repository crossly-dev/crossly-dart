//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerIdentifyRequest {
  /// Returns a new [CreateBuyerIdentifyRequest] instance.
  CreateBuyerIdentifyRequest({
    this.identifier,
    this.imageBase64,
    this.pagePriceCents,
    this.currency,
    this.sessionId,
    this.allowVision,
  });

  NsValue identifier;

  /// The locked-on frame. JPEG, already cropped to the reticle by the client.
  String imageBase64;

  /// A price the buyer can see on a shelf label, so \"cheaper\" means cheaper.
  Object pagePriceCents;

  String currency;

  /// The Live Shop trip this belongs to.
  String sessionId;

  /// Opt out of the one rung that costs money. For a client on a metered connection, or a buyer who would rather have a fast miss than a slow hit.
  bool allowVision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerIdentifyRequest &&
     other.identifier == identifier &&
     other.imageBase64 == imageBase64 &&
     other.pagePriceCents == pagePriceCents &&
     other.currency == currency &&
     other.sessionId == sessionId &&
     other.allowVision == allowVision;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (identifier == null ? 0 : identifier.hashCode) +
    (imageBase64 == null ? 0 : imageBase64.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (sessionId == null ? 0 : sessionId.hashCode) +
    (allowVision == null ? 0 : allowVision.hashCode);

  @override
  String toString() => 'CreateBuyerIdentifyRequest[identifier=$identifier, imageBase64=$imageBase64, pagePriceCents=$pagePriceCents, currency=$currency, sessionId=$sessionId, allowVision=$allowVision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (identifier != null) {
      json[r'identifier'] = identifier;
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
    if (sessionId != null) {
      json[r'sessionId'] = sessionId;
    }
    if (allowVision != null) {
      json[r'allowVision'] = allowVision;
    }
    return json;
  }

  /// Returns a new [CreateBuyerIdentifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerIdentifyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerIdentifyRequest(
        identifier: NsValue.fromJson(json[r'identifier']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
        allowVision: mapValueOfType<bool>(json, r'allowVision'),
      );
    }
    return null;
  }

  static List<CreateBuyerIdentifyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerIdentifyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerIdentifyRequest>[];

  static Map<String, CreateBuyerIdentifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerIdentifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerIdentifyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerIdentifyRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerIdentifyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerIdentifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerIdentifyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

