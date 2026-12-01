//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleGroupRequest {
  /// Returns a new [UpdateWholesaleGroupRequest] instance.
  UpdateWholesaleGroupRequest({
    this.name,
    this.discountPercentBps,
    this.active,
  });

  String name;

  num discountPercentBps;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleGroupRequest &&
     other.name == name &&
     other.discountPercentBps == discountPercentBps &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (discountPercentBps == null ? 0 : discountPercentBps.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateWholesaleGroupRequest[name=$name, discountPercentBps=$discountPercentBps, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (discountPercentBps != null) {
      json[r'discountPercentBps'] = discountPercentBps;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleGroupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleGroupRequest(
        name: mapValueOfType<String>(json, r'name'),
        discountPercentBps: json[r'discountPercentBps'] == null
          ? null
          : num.parse(json[r'discountPercentBps'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleGroupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleGroupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleGroupRequest>[];

  static Map<String, UpdateWholesaleGroupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleGroupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleGroupRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleGroupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleGroupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

