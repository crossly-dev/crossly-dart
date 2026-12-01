//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReturnLabelResponse {
  /// Returns a new [CreateReturnLabelResponse] instance.
  CreateReturnLabelResponse({
    @required this.returnId,
    @required this.labelUrl,
    @required this.shareUrl,
    this.trackingNumber,
    this.carrier,
    this.labelCostCents,
    @required this.alreadyPurchased,
    this.sent,
    this.relayed,
  });

  String returnId;

  /// The printable label: the link the seller copies or sends the buyer.
  String labelUrl;

  String shareUrl;

  String trackingNumber;

  String carrier;

  num labelCostCents;

  /// The return already had this label; nothing was bought.
  bool alreadyPurchased;

  /// Sent to the buyer through the order's messages (null = not asked).
  bool sent;

  /// The managing app was asked to send it (action authority).
  bool relayed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateReturnLabelResponse &&
     other.returnId == returnId &&
     other.labelUrl == labelUrl &&
     other.shareUrl == shareUrl &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier &&
     other.labelCostCents == labelCostCents &&
     other.alreadyPurchased == alreadyPurchased &&
     other.sent == sent &&
     other.relayed == relayed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (returnId == null ? 0 : returnId.hashCode) +
    (labelUrl == null ? 0 : labelUrl.hashCode) +
    (shareUrl == null ? 0 : shareUrl.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (labelCostCents == null ? 0 : labelCostCents.hashCode) +
    (alreadyPurchased == null ? 0 : alreadyPurchased.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (relayed == null ? 0 : relayed.hashCode);

  @override
  String toString() => 'CreateReturnLabelResponse[returnId=$returnId, labelUrl=$labelUrl, shareUrl=$shareUrl, trackingNumber=$trackingNumber, carrier=$carrier, labelCostCents=$labelCostCents, alreadyPurchased=$alreadyPurchased, sent=$sent, relayed=$relayed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnId'] = returnId;
      json[r'labelUrl'] = labelUrl;
      json[r'shareUrl'] = shareUrl;
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (labelCostCents != null) {
      json[r'labelCostCents'] = labelCostCents;
    }
      json[r'alreadyPurchased'] = alreadyPurchased;
    if (sent != null) {
      json[r'sent'] = sent;
    }
    if (relayed != null) {
      json[r'relayed'] = relayed;
    }
    return json;
  }

  /// Returns a new [CreateReturnLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReturnLabelResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateReturnLabelResponse(
        returnId: mapValueOfType<String>(json, r'returnId'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        shareUrl: mapValueOfType<String>(json, r'shareUrl'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelCostCents: json[r'labelCostCents'] == null
          ? null
          : num.parse(json[r'labelCostCents'].toString()),
        alreadyPurchased: mapValueOfType<bool>(json, r'alreadyPurchased'),
        sent: mapValueOfType<bool>(json, r'sent'),
        relayed: mapValueOfType<bool>(json, r'relayed'),
      );
    }
    return null;
  }

  static List<CreateReturnLabelResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateReturnLabelResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateReturnLabelResponse>[];

  static Map<String, CreateReturnLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateReturnLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateReturnLabelResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateReturnLabelResponse-objects as value to a dart map
  static Map<String, List<CreateReturnLabelResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateReturnLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateReturnLabelResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

