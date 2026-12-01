//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseResults {
  /// Returns a new [CreateOrderBulkCancelResponseResults] instance.
  CreateOrderBulkCancelResponseResults({
    @required this.orderId,
    @required this.ok,
    this.platformCancel,
    this.refundAmount,
    this.error,
    this.code,
  });

  String orderId;

  bool ok;

  /// The marketplace outcome ('sent', 'failed', 'recorded_only', ...) when Crossly cancelled it.
  String platformCancel;

  /// Major units refunded to a Crossly-marketplace buyer.
  num refundAmount;

  String error;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseResults &&
     other.orderId == orderId &&
     other.ok == ok &&
     other.platformCancel == platformCancel &&
     other.refundAmount == refundAmount &&
     other.error == error &&
     other.code == code;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (platformCancel == null ? 0 : platformCancel.hashCode) +
    (refundAmount == null ? 0 : refundAmount.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (code == null ? 0 : code.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseResults[orderId=$orderId, ok=$ok, platformCancel=$platformCancel, refundAmount=$refundAmount, error=$error, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
      json[r'ok'] = ok;
    if (platformCancel != null) {
      json[r'platformCancel'] = platformCancel;
    }
    if (refundAmount != null) {
      json[r'refundAmount'] = refundAmount;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (code != null) {
      json[r'code'] = code;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseResults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelResponseResults(
        orderId: mapValueOfType<String>(json, r'orderId'),
        ok: mapValueOfType<bool>(json, r'ok'),
        platformCancel: mapValueOfType<String>(json, r'platformCancel'),
        refundAmount: json[r'refundAmount'] == null
          ? null
          : num.parse(json[r'refundAmount'].toString()),
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseResults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelResponseResults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelResponseResults>[];

  static Map<String, CreateOrderBulkCancelResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelResponseResults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseResults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelResponseResults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

