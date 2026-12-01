//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerRegistryItemRequest {
  /// Returns a new [UpdateBuyerRegistryItemRequest] instance.
  UpdateBuyerRegistryItemRequest({
    @required this.desired,
  });

  num desired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerRegistryItemRequest &&
     other.desired == desired;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (desired == null ? 0 : desired.hashCode);

  @override
  String toString() => 'UpdateBuyerRegistryItemRequest[desired=$desired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'desired'] = desired;
    return json;
  }

  /// Returns a new [UpdateBuyerRegistryItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerRegistryItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerRegistryItemRequest(
        desired: json[r'desired'] == null
          ? null
          : num.parse(json[r'desired'].toString()),
      );
    }
    return null;
  }

  static List<UpdateBuyerRegistryItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerRegistryItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerRegistryItemRequest>[];

  static Map<String, UpdateBuyerRegistryItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerRegistryItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerRegistryItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerRegistryItemRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerRegistryItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerRegistryItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerRegistryItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

