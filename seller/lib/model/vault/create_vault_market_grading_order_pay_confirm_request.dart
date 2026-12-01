//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderPayConfirmRequest {
  /// Returns a new [CreateVaultMarketGradingOrderPayConfirmRequest] instance.
  CreateVaultMarketGradingOrderPayConfirmRequest({
    @required this.paymentIntentId,
  });

  String paymentIntentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderPayConfirmRequest &&
     other.paymentIntentId == paymentIntentId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (paymentIntentId == null ? 0 : paymentIntentId.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderPayConfirmRequest[paymentIntentId=$paymentIntentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paymentIntentId'] = paymentIntentId;
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderPayConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderPayConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradingOrderPayConfirmRequest(
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderPayConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradingOrderPayConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradingOrderPayConfirmRequest>[];

  static Map<String, CreateVaultMarketGradingOrderPayConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderPayConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradingOrderPayConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderPayConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderPayConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradingOrderPayConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradingOrderPayConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

