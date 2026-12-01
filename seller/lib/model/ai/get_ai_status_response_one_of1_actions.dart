//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOf1Actions {
  /// Returns a new [GetAiStatusResponseOneOf1Actions] instance.
  GetAiStatusResponseOneOf1Actions({
    @required this.id,
    @required this.label,
    @required this.description,
    @required this.capability,
    @required this.section,
    @required this.enabled,
    @required this.primary,
    this.fallbacks = const [],
    this.resolvedProvider,
    this.tried = const [],
  });

  String id;

  String label;

  String description;

  GetAiStatusResponseOneOf1ActionsCapabilityEnum capability;

  GetAiStatusResponseOneOf1ActionsSectionEnum section;

  bool enabled;

  String primary;

  List<String> fallbacks;

  String resolvedProvider;

  List<Map<String, Object>> tried;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOf1Actions &&
     other.id == id &&
     other.label == label &&
     other.description == description &&
     other.capability == capability &&
     other.section == section &&
     other.enabled == enabled &&
     other.primary == primary &&
     other.fallbacks == fallbacks &&
     other.resolvedProvider == resolvedProvider &&
     other.tried == tried;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (capability == null ? 0 : capability.hashCode) +
    (section == null ? 0 : section.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (primary == null ? 0 : primary.hashCode) +
    (fallbacks == null ? 0 : fallbacks.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider.hashCode) +
    (tried == null ? 0 : tried.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOf1Actions[id=$id, label=$label, description=$description, capability=$capability, section=$section, enabled=$enabled, primary=$primary, fallbacks=$fallbacks, resolvedProvider=$resolvedProvider, tried=$tried]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'capability'] = capability;
      json[r'section'] = section;
      json[r'enabled'] = enabled;
      json[r'primary'] = primary;
      json[r'fallbacks'] = fallbacks;
    if (resolvedProvider != null) {
      json[r'resolvedProvider'] = resolvedProvider;
    }
      json[r'tried'] = tried;
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOf1Actions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOf1Actions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiStatusResponseOneOf1Actions(
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        capability: GetAiStatusResponseOneOf1ActionsCapabilityEnum.fromJson(json[r'capability']),
        section: GetAiStatusResponseOneOf1ActionsSectionEnum.fromJson(json[r'section']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        primary: mapValueOfType<String>(json, r'primary'),
        fallbacks: json[r'fallbacks'] is List
          ? (json[r'fallbacks'] as List).cast<String>()
          : null,
        resolvedProvider: mapValueOfType<String>(json, r'resolvedProvider'),
        tried: json[r'tried'] is List ? (json[r'tried'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOf1Actions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOf1Actions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOf1Actions>[];

  static Map<String, GetAiStatusResponseOneOf1Actions> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOf1Actions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiStatusResponseOneOf1Actions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOf1Actions-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOf1Actions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiStatusResponseOneOf1Actions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiStatusResponseOneOf1Actions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiStatusResponseOneOf1ActionsCapabilityEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiStatusResponseOneOf1ActionsCapabilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const text = GetAiStatusResponseOneOf1ActionsCapabilityEnum._(r'text');
  static const vision = GetAiStatusResponseOneOf1ActionsCapabilityEnum._(r'vision');

  /// List of all possible values in this [enum][GetAiStatusResponseOneOf1ActionsCapabilityEnum].
  static const values = <GetAiStatusResponseOneOf1ActionsCapabilityEnum>[
    text,
    vision,
  ];

  static GetAiStatusResponseOneOf1ActionsCapabilityEnum fromJson(dynamic value) =>
    GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer().decode(value);

  static List<GetAiStatusResponseOneOf1ActionsCapabilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOf1ActionsCapabilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOf1ActionsCapabilityEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOf1ActionsCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOf1ActionsCapabilityEnum].
class GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer {
  factory GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer._();

  const GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOf1ActionsCapabilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiStatusResponseOneOf1ActionsCapabilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOf1ActionsCapabilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'text': return GetAiStatusResponseOneOf1ActionsCapabilityEnum.text;
        case r'vision': return GetAiStatusResponseOneOf1ActionsCapabilityEnum.vision;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer] instance.
  static GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer _instance;
}



class GetAiStatusResponseOneOf1ActionsSectionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiStatusResponseOneOf1ActionsSectionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetAiStatusResponseOneOf1ActionsSectionEnum._(r'listing');
  static const photo = GetAiStatusResponseOneOf1ActionsSectionEnum._(r'photo');
  static const magic = GetAiStatusResponseOneOf1ActionsSectionEnum._(r'magic');
  static const support = GetAiStatusResponseOneOf1ActionsSectionEnum._(r'support');

  /// List of all possible values in this [enum][GetAiStatusResponseOneOf1ActionsSectionEnum].
  static const values = <GetAiStatusResponseOneOf1ActionsSectionEnum>[
    listing,
    photo,
    magic,
    support,
  ];

  static GetAiStatusResponseOneOf1ActionsSectionEnum fromJson(dynamic value) =>
    GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer().decode(value);

  static List<GetAiStatusResponseOneOf1ActionsSectionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOf1ActionsSectionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOf1ActionsSectionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOf1ActionsSectionEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOf1ActionsSectionEnum].
class GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer {
  factory GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer._();

  const GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOf1ActionsSectionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiStatusResponseOneOf1ActionsSectionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOf1ActionsSectionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetAiStatusResponseOneOf1ActionsSectionEnum.listing;
        case r'photo': return GetAiStatusResponseOneOf1ActionsSectionEnum.photo;
        case r'magic': return GetAiStatusResponseOneOf1ActionsSectionEnum.magic;
        case r'support': return GetAiStatusResponseOneOf1ActionsSectionEnum.support;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer] instance.
  static GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer _instance;
}


