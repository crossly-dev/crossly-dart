//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponRequest {
  /// Returns a new [CreateCustomerSendCouponRequest] instance.
  CreateCustomerSendCouponRequest({
    this.conversationId,
    this.discountCodeId,
    this.quick,
    this.expiresDays,
    this.message,
  });

  /// The buyer's thread; omitted = the code is made, not sent.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? conversationId;

  /// A single-use copy of this code of yours.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? discountCodeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateCustomerSendCouponRequestQuick? quick;

  /// With discountCodeId: end sooner.
  ///
  /// Minimum value: 1
  /// Maximum value: 365
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? expiresDays;

  /// `{code}` and `{expires}` are filled in.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponRequest &&
    other.conversationId == conversationId &&
    other.discountCodeId == discountCodeId &&
    other.quick == quick &&
    other.expiresDays == expiresDays &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversationId == null ? 0 : conversationId!.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId!.hashCode) +
    (quick == null ? 0 : quick!.hashCode) +
    (expiresDays == null ? 0 : expiresDays!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponRequest[conversationId=$conversationId, discountCodeId=$discountCodeId, quick=$quick, expiresDays=$expiresDays, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.conversationId != null) {
      json[r'conversationId'] = this.conversationId;
    } else {
      json[r'conversationId'] = null;
    }
    if (this.discountCodeId != null) {
      json[r'discountCodeId'] = this.discountCodeId;
    } else {
      json[r'discountCodeId'] = null;
    }
    if (this.quick != null) {
      json[r'quick'] = this.quick;
    } else {
      json[r'quick'] = null;
    }
    if (this.expiresDays != null) {
      json[r'expiresDays'] = this.expiresDays;
    } else {
      json[r'expiresDays'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCustomerSendCouponRequest(
        conversationId: mapValueOfType<String>(json, r'conversationId'),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        quick: CreateCustomerSendCouponRequestQuick.fromJson(json[r'quick']),
        expiresDays: mapValueOfType<int>(json, r'expiresDays'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerSendCouponRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerSendCouponRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerSendCouponRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerSendCouponRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponRequest-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerSendCouponRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerSendCouponRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

