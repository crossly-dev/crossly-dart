//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestGift {
  /// Returns a new [CreateBuyerCheckoutRequestGift] instance.
  CreateBuyerCheckoutRequestGift({
    required this.recipientName,
    required this.recipientEmail,
    this.message,
    this.teaserAt,
    this.senderName,
  });

  String recipientName;

  String recipientEmail;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? teaserAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? senderName;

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
    (recipientName.hashCode) +
    (recipientEmail.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (teaserAt == null ? 0 : teaserAt!.hashCode) +
    (senderName == null ? 0 : senderName!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestGift[recipientName=$recipientName, recipientEmail=$recipientEmail, message=$message, teaserAt=$teaserAt, senderName=$senderName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipientName'] = this.recipientName;
      json[r'recipientEmail'] = this.recipientEmail;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.teaserAt != null) {
      json[r'teaserAt'] = this.teaserAt;
    } else {
      json[r'teaserAt'] = null;
    }
    if (this.senderName != null) {
      json[r'senderName'] = this.senderName;
    } else {
      json[r'senderName'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestGift] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestGift? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipientName'), 'Required key "CreateBuyerCheckoutRequestGift[recipientName]" is missing from JSON.');
        assert(json[r'recipientName'] != null, 'Required key "CreateBuyerCheckoutRequestGift[recipientName]" has a null value in JSON.');
        assert(json.containsKey(r'recipientEmail'), 'Required key "CreateBuyerCheckoutRequestGift[recipientEmail]" is missing from JSON.');
        assert(json[r'recipientEmail'] != null, 'Required key "CreateBuyerCheckoutRequestGift[recipientEmail]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutRequestGift(
        recipientName: mapValueOfType<String>(json, r'recipientName')!,
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail')!,
        message: mapValueOfType<String>(json, r'message'),
        teaserAt: mapValueOfType<String>(json, r'teaserAt'),
        senderName: mapValueOfType<String>(json, r'senderName'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestGift> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestGift>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestGift.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutRequestGift> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestGift>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutRequestGift.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestGift-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestGift>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutRequestGift>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutRequestGift.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipientName',
    'recipientEmail',
  };
}

