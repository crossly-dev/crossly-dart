//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPayCrosslyFeeRequest {
  /// Returns a new [CreateFundingPayCrosslyFeeRequest] instance.
  CreateFundingPayCrosslyFeeRequest({
    @required this.invoiceId,
  });

  String invoiceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPayCrosslyFeeRequest &&
     other.invoiceId == invoiceId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (invoiceId == null ? 0 : invoiceId.hashCode);

  @override
  String toString() => 'CreateFundingPayCrosslyFeeRequest[invoiceId=$invoiceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiceId'] = invoiceId;
    return json;
  }

  /// Returns a new [CreateFundingPayCrosslyFeeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPayCrosslyFeeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingPayCrosslyFeeRequest(
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
      );
    }
    return null;
  }

  static List<CreateFundingPayCrosslyFeeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingPayCrosslyFeeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingPayCrosslyFeeRequest>[];

  static Map<String, CreateFundingPayCrosslyFeeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPayCrosslyFeeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingPayCrosslyFeeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPayCrosslyFeeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPayCrosslyFeeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingPayCrosslyFeeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingPayCrosslyFeeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

