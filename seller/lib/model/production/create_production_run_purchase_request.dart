//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionRunPurchaseRequest {
  /// Returns a new [CreateProductionRunPurchaseRequest] instance.
  CreateProductionRunPurchaseRequest({
    this.paymentRef,
  });

  String paymentRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionRunPurchaseRequest &&
     other.paymentRef == paymentRef;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (paymentRef == null ? 0 : paymentRef.hashCode);

  @override
  String toString() => 'CreateProductionRunPurchaseRequest[paymentRef=$paymentRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (paymentRef != null) {
      json[r'paymentRef'] = paymentRef;
    }
    return json;
  }

  /// Returns a new [CreateProductionRunPurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionRunPurchaseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionRunPurchaseRequest(
        paymentRef: mapValueOfType<String>(json, r'paymentRef'),
      );
    }
    return null;
  }

  static List<CreateProductionRunPurchaseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionRunPurchaseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionRunPurchaseRequest>[];

  static Map<String, CreateProductionRunPurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionRunPurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionRunPurchaseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionRunPurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateProductionRunPurchaseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionRunPurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionRunPurchaseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

