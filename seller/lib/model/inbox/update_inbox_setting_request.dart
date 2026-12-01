//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInboxSettingRequest {
  /// Returns a new [UpdateInboxSettingRequest] instance.
  UpdateInboxSettingRequest({
    this.slaWarnHours,
    this.slaBreachHours,
    this.autoAssignRules = const [],
  });

  num slaWarnHours;

  num slaBreachHours;

  List<UpdateInboxSettingRequestAutoAssignRules> autoAssignRules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInboxSettingRequest &&
     other.slaWarnHours == slaWarnHours &&
     other.slaBreachHours == slaBreachHours &&
     other.autoAssignRules == autoAssignRules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slaWarnHours == null ? 0 : slaWarnHours.hashCode) +
    (slaBreachHours == null ? 0 : slaBreachHours.hashCode) +
    (autoAssignRules == null ? 0 : autoAssignRules.hashCode);

  @override
  String toString() => 'UpdateInboxSettingRequest[slaWarnHours=$slaWarnHours, slaBreachHours=$slaBreachHours, autoAssignRules=$autoAssignRules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (slaWarnHours != null) {
      json[r'slaWarnHours'] = slaWarnHours;
    }
    if (slaBreachHours != null) {
      json[r'slaBreachHours'] = slaBreachHours;
    }
    if (autoAssignRules != null) {
      json[r'autoAssignRules'] = autoAssignRules;
    }
    return json;
  }

  /// Returns a new [UpdateInboxSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInboxSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInboxSettingRequest(
        slaWarnHours: json[r'slaWarnHours'] == null
          ? null
          : num.parse(json[r'slaWarnHours'].toString()),
        slaBreachHours: json[r'slaBreachHours'] == null
          ? null
          : num.parse(json[r'slaBreachHours'].toString()),
        autoAssignRules: UpdateInboxSettingRequestAutoAssignRules.listFromJson(json[r'autoAssignRules']),
      );
    }
    return null;
  }

  static List<UpdateInboxSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInboxSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInboxSettingRequest>[];

  static Map<String, UpdateInboxSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInboxSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInboxSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInboxSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateInboxSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInboxSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInboxSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

