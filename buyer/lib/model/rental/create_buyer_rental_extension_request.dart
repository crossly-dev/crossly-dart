//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalExtensionRequest {
  /// Returns a new [CreateBuyerRentalExtensionRequest] instance.
  CreateBuyerRentalExtensionRequest({
    @required this.days,
  });

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalExtensionRequest &&
     other.days == days;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (days == null ? 0 : days.hashCode);

  @override
  String toString() => 'CreateBuyerRentalExtensionRequest[days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = days;
    return json;
  }

  /// Returns a new [CreateBuyerRentalExtensionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalExtensionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerRentalExtensionRequest(
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalExtensionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerRentalExtensionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerRentalExtensionRequest>[];

  static Map<String, CreateBuyerRentalExtensionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalExtensionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerRentalExtensionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalExtensionRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalExtensionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerRentalExtensionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerRentalExtensionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

