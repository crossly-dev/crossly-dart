//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequest {
  /// Returns a new [CreateOfferRuleRequest] instance.
  CreateOfferRuleRequest({
    @required this.platform,
    @required this.config,
    this.name,
    this.active,
  });

  String platform;

  CreateOfferRuleRequestConfig config;

  String name;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequest &&
     other.platform == platform &&
     other.config == config &&
     other.name == name &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequest[platform=$platform, config=$config, name=$name, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'config'] = config;
    if (name != null) {
      json[r'name'] = name;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        config: CreateOfferRuleRequestConfig.fromJson(json[r'config']),
        name: mapValueOfType<String>(json, r'name'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequest>[];

  static Map<String, CreateOfferRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequest-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

