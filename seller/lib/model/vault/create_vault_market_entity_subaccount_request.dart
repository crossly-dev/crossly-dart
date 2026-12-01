//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntitySubaccountRequest {
  /// Returns a new [CreateVaultMarketEntitySubaccountRequest] instance.
  CreateVaultMarketEntitySubaccountRequest({
    @required this.name,
    this.strategyTag,
    this.limits,
  });

  String name;

  String strategyTag;

  CreateVaultMarketEntityMemberRequestLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntitySubaccountRequest &&
     other.name == name &&
     other.strategyTag == strategyTag &&
     other.limits == limits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (strategyTag == null ? 0 : strategyTag.hashCode) +
    (limits == null ? 0 : limits.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntitySubaccountRequest[name=$name, strategyTag=$strategyTag, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (strategyTag != null) {
      json[r'strategyTag'] = strategyTag;
    }
    if (limits != null) {
      json[r'limits'] = limits;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntitySubaccountRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntitySubaccountRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketEntitySubaccountRequest(
        name: mapValueOfType<String>(json, r'name'),
        strategyTag: mapValueOfType<String>(json, r'strategyTag'),
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntitySubaccountRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntitySubaccountRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntitySubaccountRequest>[];

  static Map<String, CreateVaultMarketEntitySubaccountRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntitySubaccountRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketEntitySubaccountRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntitySubaccountRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntitySubaccountRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketEntitySubaccountRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketEntitySubaccountRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

