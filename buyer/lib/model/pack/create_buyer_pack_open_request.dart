//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPackOpenRequest {
  /// Returns a new [CreateBuyerPackOpenRequest] instance.
  CreateBuyerPackOpenRequest({
    @required this.confirmAdult,
    this.paymentMethodId,
  });

  bool confirmAdult;

  String paymentMethodId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPackOpenRequest &&
     other.confirmAdult == confirmAdult &&
     other.paymentMethodId == paymentMethodId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (confirmAdult == null ? 0 : confirmAdult.hashCode) +
    (paymentMethodId == null ? 0 : paymentMethodId.hashCode);

  @override
  String toString() => 'CreateBuyerPackOpenRequest[confirmAdult=$confirmAdult, paymentMethodId=$paymentMethodId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'confirmAdult'] = confirmAdult;
    if (paymentMethodId != null) {
      json[r'paymentMethodId'] = paymentMethodId;
    }
    return json;
  }

  /// Returns a new [CreateBuyerPackOpenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPackOpenRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerPackOpenRequest(
        confirmAdult: mapValueOfType<bool>(json, r'confirmAdult'),
        paymentMethodId: mapValueOfType<String>(json, r'paymentMethodId'),
      );
    }
    return null;
  }

  static List<CreateBuyerPackOpenRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerPackOpenRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerPackOpenRequest>[];

  static Map<String, CreateBuyerPackOpenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPackOpenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerPackOpenRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPackOpenRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPackOpenRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerPackOpenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerPackOpenRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

