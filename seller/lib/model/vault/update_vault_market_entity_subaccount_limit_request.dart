//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketEntitySubaccountLimitRequest {
  /// Returns a new [UpdateVaultMarketEntitySubaccountLimitRequest] instance.
  UpdateVaultMarketEntitySubaccountLimitRequest({
    this.limits,
  });

  CreateVaultMarketEntityMemberRequestLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketEntitySubaccountLimitRequest &&
     other.limits == limits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (limits == null ? 0 : limits.hashCode);

  @override
  String toString() => 'UpdateVaultMarketEntitySubaccountLimitRequest[limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (limits != null) {
      json[r'limits'] = limits;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketEntitySubaccountLimitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketEntitySubaccountLimitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketEntitySubaccountLimitRequest(
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketEntitySubaccountLimitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketEntitySubaccountLimitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketEntitySubaccountLimitRequest>[];

  static Map<String, UpdateVaultMarketEntitySubaccountLimitRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketEntitySubaccountLimitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketEntitySubaccountLimitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketEntitySubaccountLimitRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketEntitySubaccountLimitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketEntitySubaccountLimitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketEntitySubaccountLimitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

