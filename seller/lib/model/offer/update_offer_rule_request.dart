//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOfferRuleRequest {
  /// Returns a new [UpdateOfferRuleRequest] instance.
  UpdateOfferRuleRequest({
    this.name,
    this.config,
    this.active,
  });

  String name;

  CreateOfferRuleRequestConfig config;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOfferRuleRequest &&
     other.name == name &&
     other.config == config &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateOfferRuleRequest[name=$name, config=$config, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateOfferRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOfferRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateOfferRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        config: CreateOfferRuleRequestConfig.fromJson(json[r'config']),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateOfferRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOfferRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOfferRuleRequest>[];

  static Map<String, UpdateOfferRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateOfferRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateOfferRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateOfferRuleRequest-objects as value to a dart map
  static Map<String, List<UpdateOfferRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateOfferRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateOfferRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

