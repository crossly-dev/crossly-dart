//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundByIdRequest {
  /// Returns a new [CreateOrderRefundByIdRequest] instance.
  CreateOrderRefundByIdRequest({
    required this.reason,
    this.amount,
    this.comment,
    this.lineItems = const [],
  });

  /// Free text, or — on a platform that declares refund reasons (GET /v1/orders/:id/refund-options) — one of its keys.
  String reason;

  /// Dollars (12.5 = $12.50). Omit for everything left, or the line items' value.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  /// A note sent with the refund, on platforms whose refund takes one.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? comment;

  List<CreateOrderRefundByIdRequestLineItems> lineItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundByIdRequest &&
    other.reason == reason &&
    other.amount == amount &&
    other.comment == comment &&
    _deepEquality.equals(other.lineItems, lineItems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (comment == null ? 0 : comment!.hashCode) +
    (lineItems.hashCode);

  @override
  String toString() => 'CreateOrderRefundByIdRequest[reason=$reason, amount=$amount, comment=$comment, lineItems=$lineItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
      json[r'lineItems'] = this.lineItems;
    return json;
  }

  /// Returns a new [CreateOrderRefundByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundByIdRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateOrderRefundByIdRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateOrderRefundByIdRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRefundByIdRequest(
        reason: mapValueOfType<String>(json, r'reason')!,
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        comment: mapValueOfType<String>(json, r'comment'),
        lineItems: CreateOrderRefundByIdRequestLineItems.listFromJson(json[r'lineItems']),
      );
    }
    return null;
  }

  static List<CreateOrderRefundByIdRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundByIdRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundByIdRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRefundByIdRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRefundByIdRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundByIdRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRefundByIdRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRefundByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRefundByIdRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}

