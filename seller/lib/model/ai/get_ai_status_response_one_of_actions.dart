//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOfActions {
  /// Returns a new [GetAiStatusResponseOneOfActions] instance.
  GetAiStatusResponseOneOfActions({
    @required this.id,
    @required this.label,
    @required this.description,
    @required this.capability,
    @required this.section,
    @required this.enabled,
    this.resolvedProvider,
  });

  String id;

  String label;

  String description;

  GetAiStatusResponseOneOfActionsCapabilityEnum capability;

  GetAiStatusResponseOneOfActionsSectionEnum section;

  bool enabled;

  String resolvedProvider;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOfActions &&
     other.id == id &&
     other.label == label &&
     other.description == description &&
     other.capability == capability &&
     other.section == section &&
     other.enabled == enabled &&
     other.resolvedProvider == resolvedProvider;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (capability == null ? 0 : capability.hashCode) +
    (section == null ? 0 : section.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOfActions[id=$id, label=$label, description=$description, capability=$capability, section=$section, enabled=$enabled, resolvedProvider=$resolvedProvider]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'capability'] = capability;
      json[r'section'] = section;
      json[r'enabled'] = enabled;
    if (resolvedProvider != null) {
      json[r'resolvedProvider'] = resolvedProvider;
    }
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOfActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOfActions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiStatusResponseOneOfActions(
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        capability: GetAiStatusResponseOneOfActionsCapabilityEnum.fromJson(json[r'capability']),
        section: GetAiStatusResponseOneOfActionsSectionEnum.fromJson(json[r'section']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        resolvedProvider: mapValueOfType<String>(json, r'resolvedProvider'),
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOfActions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOfActions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOfActions>[];

  static Map<String, GetAiStatusResponseOneOfActions> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOfActions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiStatusResponseOneOfActions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOfActions-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOfActions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiStatusResponseOneOfActions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiStatusResponseOneOfActions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiStatusResponseOneOfActionsCapabilityEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiStatusResponseOneOfActionsCapabilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const text = GetAiStatusResponseOneOfActionsCapabilityEnum._(r'text');
  static const vision = GetAiStatusResponseOneOfActionsCapabilityEnum._(r'vision');

  /// List of all possible values in this [enum][GetAiStatusResponseOneOfActionsCapabilityEnum].
  static const values = <GetAiStatusResponseOneOfActionsCapabilityEnum>[
    text,
    vision,
  ];

  static GetAiStatusResponseOneOfActionsCapabilityEnum fromJson(dynamic value) =>
    GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer().decode(value);

  static List<GetAiStatusResponseOneOfActionsCapabilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOfActionsCapabilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOfActionsCapabilityEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOfActionsCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOfActionsCapabilityEnum].
class GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer {
  factory GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer._();

  const GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOfActionsCapabilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiStatusResponseOneOfActionsCapabilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOfActionsCapabilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'text': return GetAiStatusResponseOneOfActionsCapabilityEnum.text;
        case r'vision': return GetAiStatusResponseOneOfActionsCapabilityEnum.vision;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer] instance.
  static GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer _instance;
}



class GetAiStatusResponseOneOfActionsSectionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiStatusResponseOneOfActionsSectionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetAiStatusResponseOneOfActionsSectionEnum._(r'listing');
  static const photo = GetAiStatusResponseOneOfActionsSectionEnum._(r'photo');
  static const magic = GetAiStatusResponseOneOfActionsSectionEnum._(r'magic');
  static const support = GetAiStatusResponseOneOfActionsSectionEnum._(r'support');

  /// List of all possible values in this [enum][GetAiStatusResponseOneOfActionsSectionEnum].
  static const values = <GetAiStatusResponseOneOfActionsSectionEnum>[
    listing,
    photo,
    magic,
    support,
  ];

  static GetAiStatusResponseOneOfActionsSectionEnum fromJson(dynamic value) =>
    GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer().decode(value);

  static List<GetAiStatusResponseOneOfActionsSectionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOfActionsSectionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOfActionsSectionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOfActionsSectionEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOfActionsSectionEnum].
class GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer {
  factory GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer._();

  const GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOfActionsSectionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiStatusResponseOneOfActionsSectionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOfActionsSectionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetAiStatusResponseOneOfActionsSectionEnum.listing;
        case r'photo': return GetAiStatusResponseOneOfActionsSectionEnum.photo;
        case r'magic': return GetAiStatusResponseOneOfActionsSectionEnum.magic;
        case r'support': return GetAiStatusResponseOneOfActionsSectionEnum.support;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer] instance.
  static GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer _instance;
}


