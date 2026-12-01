//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPayShippingLabelRequest {
  /// Returns a new [CreateFundingPayShippingLabelRequest] instance.
  CreateFundingPayShippingLabelRequest({
    this.amountCents,
    @required this.idempotencyKey,
  });

  Object amountCents;

  String idempotencyKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPayShippingLabelRequest &&
     other.amountCents == amountCents &&
     other.idempotencyKey == idempotencyKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode);

  @override
  String toString() => 'CreateFundingPayShippingLabelRequest[amountCents=$amountCents, idempotencyKey=$idempotencyKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents == null ? null : amountCents;
      json[r'idempotencyKey'] = idempotencyKey;
    return json;
  }

  /// Returns a new [CreateFundingPayShippingLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPayShippingLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingPayShippingLabelRequest(
        amountCents: mapValueOfType<Object>(json, r'amountCents'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
      );
    }
    return null;
  }

  static List<CreateFundingPayShippingLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingPayShippingLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingPayShippingLabelRequest>[];

  static Map<String, CreateFundingPayShippingLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPayShippingLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingPayShippingLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPayShippingLabelRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPayShippingLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingPayShippingLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingPayShippingLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

