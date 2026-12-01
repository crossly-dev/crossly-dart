//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAdOffsiteRequest {
  /// Returns a new [UpdateAdOffsiteRequest] instance.
  UpdateAdOffsiteRequest({
    @required this.enabled,
    this.maxOffsiteShareBps,
    this.minReturnBps,
    this.returnWindowDays,
    this.allowedNetworks = const [],
  });

  bool enabled;

  num maxOffsiteShareBps;

  num minReturnBps;

  num returnWindowDays;

  List<String> allowedNetworks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAdOffsiteRequest &&
     other.enabled == enabled &&
     other.maxOffsiteShareBps == maxOffsiteShareBps &&
     other.minReturnBps == minReturnBps &&
     other.returnWindowDays == returnWindowDays &&
     other.allowedNetworks == allowedNetworks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (maxOffsiteShareBps == null ? 0 : maxOffsiteShareBps.hashCode) +
    (minReturnBps == null ? 0 : minReturnBps.hashCode) +
    (returnWindowDays == null ? 0 : returnWindowDays.hashCode) +
    (allowedNetworks == null ? 0 : allowedNetworks.hashCode);

  @override
  String toString() => 'UpdateAdOffsiteRequest[enabled=$enabled, maxOffsiteShareBps=$maxOffsiteShareBps, minReturnBps=$minReturnBps, returnWindowDays=$returnWindowDays, allowedNetworks=$allowedNetworks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (maxOffsiteShareBps != null) {
      json[r'maxOffsiteShareBps'] = maxOffsiteShareBps;
    }
    if (minReturnBps != null) {
      json[r'minReturnBps'] = minReturnBps;
    }
    if (returnWindowDays != null) {
      json[r'returnWindowDays'] = returnWindowDays;
    }
    if (allowedNetworks != null) {
      json[r'allowedNetworks'] = allowedNetworks;
    }
    return json;
  }

  /// Returns a new [UpdateAdOffsiteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAdOffsiteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAdOffsiteRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        maxOffsiteShareBps: json[r'maxOffsiteShareBps'] == null
          ? null
          : num.parse(json[r'maxOffsiteShareBps'].toString()),
        minReturnBps: json[r'minReturnBps'] == null
          ? null
          : num.parse(json[r'minReturnBps'].toString()),
        returnWindowDays: json[r'returnWindowDays'] == null
          ? null
          : num.parse(json[r'returnWindowDays'].toString()),
        allowedNetworks: json[r'allowedNetworks'] is List
          ? (json[r'allowedNetworks'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateAdOffsiteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAdOffsiteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAdOffsiteRequest>[];

  static Map<String, UpdateAdOffsiteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAdOffsiteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAdOffsiteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAdOffsiteRequest-objects as value to a dart map
  static Map<String, List<UpdateAdOffsiteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAdOffsiteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAdOffsiteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

