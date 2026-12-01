//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePurchaseRequest {
  /// Returns a new [CreateWorldExperiencePurchaseRequest] instance.
  CreateWorldExperiencePurchaseRequest({
    @required this.productId,
  });

  String productId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePurchaseRequest &&
     other.productId == productId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (productId == null ? 0 : productId.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePurchaseRequest[productId=$productId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = productId;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePurchaseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePurchaseRequest(
        productId: mapValueOfType<String>(json, r'productId'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePurchaseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePurchaseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePurchaseRequest>[];

  static Map<String, CreateWorldExperiencePurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePurchaseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePurchaseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePurchaseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

