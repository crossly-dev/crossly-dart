//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketSupplyDepositRequest {
  /// Returns a new [UpdateVaultMarketSupplyDepositRequest] instance.
  UpdateVaultMarketSupplyDepositRequest({
    this.autoListBps,
    this.lendWhenIdle,
  });

  num autoListBps;

  bool lendWhenIdle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketSupplyDepositRequest &&
     other.autoListBps == autoListBps &&
     other.lendWhenIdle == lendWhenIdle;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autoListBps == null ? 0 : autoListBps.hashCode) +
    (lendWhenIdle == null ? 0 : lendWhenIdle.hashCode);

  @override
  String toString() => 'UpdateVaultMarketSupplyDepositRequest[autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (autoListBps != null) {
      json[r'autoListBps'] = autoListBps;
    }
    if (lendWhenIdle != null) {
      json[r'lendWhenIdle'] = lendWhenIdle;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketSupplyDepositRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketSupplyDepositRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketSupplyDepositRequest(
        autoListBps: json[r'autoListBps'] == null
          ? null
          : num.parse(json[r'autoListBps'].toString()),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketSupplyDepositRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketSupplyDepositRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketSupplyDepositRequest>[];

  static Map<String, UpdateVaultMarketSupplyDepositRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketSupplyDepositRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketSupplyDepositRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketSupplyDepositRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketSupplyDepositRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketSupplyDepositRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketSupplyDepositRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

