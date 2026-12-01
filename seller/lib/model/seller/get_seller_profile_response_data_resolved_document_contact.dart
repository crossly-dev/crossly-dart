//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocumentContact {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentContact] instance.
  GetSellerProfileResponseDataResolvedDocumentContact({
    @required this.messageButton,
    this.email = const {},
  });

  bool messageButton;

  Map<String, Object> email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedDocumentContact &&
     other.messageButton == messageButton &&
     other.email == email;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (messageButton == null ? 0 : messageButton.hashCode) +
    (email == null ? 0 : email.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedDocumentContact[messageButton=$messageButton, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'messageButton'] = messageButton;
      json[r'email'] = email;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentContact] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocumentContact fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedDocumentContact(
        messageButton: mapValueOfType<bool>(json, r'messageButton'),
        email: mapValueOfType<Map<String, Object>>(json, r'email'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocumentContact> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentContact.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentContact>[];

  static Map<String, GetSellerProfileResponseDataResolvedDocumentContact> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocumentContact>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedDocumentContact.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocumentContact-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocumentContact>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocumentContact>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedDocumentContact.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

