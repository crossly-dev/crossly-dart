//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftContact {
  /// Returns a new [GetProfileResponseDataDraftContact] instance.
  GetProfileResponseDataDraftContact({
    @required this.messageButton,
    @required this.email,
  });

  bool messageButton;

  GetProfileResponseDataDraftContactEmail email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftContact &&
     other.messageButton == messageButton &&
     other.email == email;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (messageButton == null ? 0 : messageButton.hashCode) +
    (email == null ? 0 : email.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftContact[messageButton=$messageButton, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'messageButton'] = messageButton;
      json[r'email'] = email;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftContact] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftContact fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftContact(
        messageButton: mapValueOfType<bool>(json, r'messageButton'),
        email: GetProfileResponseDataDraftContactEmail.fromJson(json[r'email']),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftContact> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftContact.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftContact>[];

  static Map<String, GetProfileResponseDataDraftContact> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftContact>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftContact.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftContact-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftContact>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftContact>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftContact.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

