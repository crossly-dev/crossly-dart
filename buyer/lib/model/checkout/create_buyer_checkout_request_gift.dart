//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestGift {
  /// Returns a new [CreateBuyerCheckoutRequestGift] instance.
  CreateBuyerCheckoutRequestGift({
    @required this.recipientName,
    @required this.recipientEmail,
    this.message,
    this.teaserAt,
    this.senderName,
  });

  String recipientName;

  String recipientEmail;

  String message;

  String teaserAt;

  String senderName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestGift &&
     other.recipientName == recipientName &&
     other.recipientEmail == recipientEmail &&
     other.message == message &&
     other.teaserAt == teaserAt &&
     other.senderName == senderName;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (recipientName == null ? 0 : recipientName.hashCode) +
    (recipientEmail == null ? 0 : recipientEmail.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (teaserAt == null ? 0 : teaserAt.hashCode) +
    (senderName == null ? 0 : senderName.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestGift[recipientName=$recipientName, recipientEmail=$recipientEmail, message=$message, teaserAt=$teaserAt, senderName=$senderName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipientName'] = recipientName;
      json[r'recipientEmail'] = recipientEmail;
    if (message != null) {
      json[r'message'] = message;
    }
    if (teaserAt != null) {
      json[r'teaserAt'] = teaserAt;
    }
    if (senderName != null) {
      json[r'senderName'] = senderName;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestGift] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestGift fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCheckoutRequestGift(
        recipientName: mapValueOfType<String>(json, r'recipientName'),
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail'),
        message: mapValueOfType<String>(json, r'message'),
        teaserAt: mapValueOfType<String>(json, r'teaserAt'),
        senderName: mapValueOfType<String>(json, r'senderName'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestGift> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequestGift.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequestGift>[];

  static Map<String, CreateBuyerCheckoutRequestGift> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestGift>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCheckoutRequestGift.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestGift-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestGift>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCheckoutRequestGift>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCheckoutRequestGift.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

