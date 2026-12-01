//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationResponseGroups {
  /// Returns a new [GetIntegrationResponseGroups] instance.
  GetIntegrationResponseGroups({
    @required this.kind,
    this.rows = const [],
  });

  GetIntegrationResponseGroupsKindEnum kind;

  List<Map<String, Object>> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationResponseGroups &&
     other.kind == kind &&
     other.rows == rows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (rows == null ? 0 : rows.hashCode);

  @override
  String toString() => 'GetIntegrationResponseGroups[kind=$kind, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'rows'] = rows;
    return json;
  }

  /// Returns a new [GetIntegrationResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationResponseGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationResponseGroups(
        kind: GetIntegrationResponseGroupsKindEnum.fromJson(json[r'kind']),
        rows: json[r'rows'] is List ? (json[r'rows'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetIntegrationResponseGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationResponseGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationResponseGroups>[];

  static Map<String, GetIntegrationResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationResponseGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationResponseGroups-objects as value to a dart map
  static Map<String, List<GetIntegrationResponseGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationResponseGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetIntegrationResponseGroupsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationResponseGroupsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const email = GetIntegrationResponseGroupsKindEnum._(r'email');
  static const ai = GetIntegrationResponseGroupsKindEnum._(r'ai');
  static const crm = GetIntegrationResponseGroupsKindEnum._(r'crm');
  static const design = GetIntegrationResponseGroupsKindEnum._(r'design');

  /// List of all possible values in this [enum][GetIntegrationResponseGroupsKindEnum].
  static const values = <GetIntegrationResponseGroupsKindEnum>[
    email,
    ai,
    crm,
    design,
  ];

  static GetIntegrationResponseGroupsKindEnum fromJson(dynamic value) =>
    GetIntegrationResponseGroupsKindEnumTypeTransformer().decode(value);

  static List<GetIntegrationResponseGroupsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationResponseGroupsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationResponseGroupsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationResponseGroupsKindEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationResponseGroupsKindEnum].
class GetIntegrationResponseGroupsKindEnumTypeTransformer {
  factory GetIntegrationResponseGroupsKindEnumTypeTransformer() => _instance ??= const GetIntegrationResponseGroupsKindEnumTypeTransformer._();

  const GetIntegrationResponseGroupsKindEnumTypeTransformer._();

  String encode(GetIntegrationResponseGroupsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationResponseGroupsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationResponseGroupsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'email': return GetIntegrationResponseGroupsKindEnum.email;
        case r'ai': return GetIntegrationResponseGroupsKindEnum.ai;
        case r'crm': return GetIntegrationResponseGroupsKindEnum.crm;
        case r'design': return GetIntegrationResponseGroupsKindEnum.design;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationResponseGroupsKindEnumTypeTransformer] instance.
  static GetIntegrationResponseGroupsKindEnumTypeTransformer _instance;
}


