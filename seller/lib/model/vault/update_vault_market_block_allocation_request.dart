//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketBlockAllocationRequest {
  /// Returns a new [UpdateVaultMarketBlockAllocationRequest] instance.
  UpdateVaultMarketBlockAllocationRequest({
    this.plan = const [],
  });

  List<CreateVaultMarketBlockRequestPlan> plan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketBlockAllocationRequest &&
     other.plan == plan;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (plan == null ? 0 : plan.hashCode);

  @override
  String toString() => 'UpdateVaultMarketBlockAllocationRequest[plan=$plan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plan'] = plan;
    return json;
  }

  /// Returns a new [UpdateVaultMarketBlockAllocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketBlockAllocationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketBlockAllocationRequest(
        plan: CreateVaultMarketBlockRequestPlan.listFromJson(json[r'plan']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketBlockAllocationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketBlockAllocationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketBlockAllocationRequest>[];

  static Map<String, UpdateVaultMarketBlockAllocationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketBlockAllocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketBlockAllocationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketBlockAllocationRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketBlockAllocationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketBlockAllocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketBlockAllocationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

