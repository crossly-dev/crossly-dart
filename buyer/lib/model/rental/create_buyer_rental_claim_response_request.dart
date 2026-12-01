//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalClaimResponseRequest {
  /// Returns a new [CreateBuyerRentalClaimResponseRequest] instance.
  CreateBuyerRentalClaimResponseRequest({
    @required this.accept,
  });

  bool accept;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalClaimResponseRequest &&
     other.accept == accept;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accept == null ? 0 : accept.hashCode);

  @override
  String toString() => 'CreateBuyerRentalClaimResponseRequest[accept=$accept]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accept'] = accept;
    return json;
  }

  /// Returns a new [CreateBuyerRentalClaimResponseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalClaimResponseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerRentalClaimResponseRequest(
        accept: mapValueOfType<bool>(json, r'accept'),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalClaimResponseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerRentalClaimResponseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerRentalClaimResponseRequest>[];

  static Map<String, CreateBuyerRentalClaimResponseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalClaimResponseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerRentalClaimResponseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalClaimResponseRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalClaimResponseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerRentalClaimResponseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerRentalClaimResponseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

