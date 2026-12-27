//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerGiftCardRequest {
  /// Returns a new [CreateBuyerGiftCardRequest] instance.
  CreateBuyerGiftCardRequest({
    required this.amountCents,
    required this.recipientEmail,
    this.recipientName,
    this.message,
    this.deliverAt,
  });

  /// Minimum value: 1000
  /// Maximum value: 50000
  int amountCents;

  String recipientEmail;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? recipientName;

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
  DateTime? deliverAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerGiftCardRequest &&
    other.amountCents == amountCents &&
    other.recipientEmail == recipientEmail &&
    other.recipientName == recipientName &&
    other.message == message &&
    other.deliverAt == deliverAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (recipientEmail.hashCode) +
    (recipientName == null ? 0 : recipientName!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (deliverAt == null ? 0 : deliverAt!.hashCode);

  @override
  String toString() => 'CreateBuyerGiftCardRequest[amountCents=$amountCents, recipientEmail=$recipientEmail, recipientName=$recipientName, message=$message, deliverAt=$deliverAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'recipientEmail'] = this.recipientEmail;
    if (this.recipientName != null) {
      json[r'recipientName'] = this.recipientName;
    } else {
      json[r'recipientName'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.deliverAt != null) {
      json[r'deliverAt'] = this.deliverAt!.toUtc().toIso8601String();
    } else {
      json[r'deliverAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerGiftCardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerGiftCardRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerGiftCardRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerGiftCardRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'recipientEmail'), 'Required key "CreateBuyerGiftCardRequest[recipientEmail]" is missing from JSON.');
        assert(json[r'recipientEmail'] != null, 'Required key "CreateBuyerGiftCardRequest[recipientEmail]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerGiftCardRequest(
        amountCents: mapValueOfType<int>(json, r'amountCents')!,
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail')!,
        recipientName: mapValueOfType<String>(json, r'recipientName'),
        message: mapValueOfType<String>(json, r'message'),
        deliverAt: mapDateTime(json, r'deliverAt', r''),
      );
    }
    return null;
  }

  static List<CreateBuyerGiftCardRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerGiftCardRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerGiftCardRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerGiftCardRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerGiftCardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerGiftCardRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerGiftCardRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerGiftCardRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerGiftCardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerGiftCardRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'recipientEmail',
  };
}

