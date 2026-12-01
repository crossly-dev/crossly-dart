//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiRoutingResponseGroups {
  /// Returns a new [GetAiRoutingResponseGroups] instance.
  GetAiRoutingResponseGroups({
    @required this.id,
    @required this.label,
    this.scopes = const [],
  });

  GetAiRoutingResponseGroupsIdEnum id;

  String label;

  List<Map<String, Object>> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponseGroups &&
     other.id == id &&
     other.label == label &&
     other.scopes == scopes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (scopes == null ? 0 : scopes.hashCode);

  @override
  String toString() => 'GetAiRoutingResponseGroups[id=$id, label=$label, scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'scopes'] = scopes;
    return json;
  }

  /// Returns a new [GetAiRoutingResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponseGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiRoutingResponseGroups(
        id: GetAiRoutingResponseGroupsIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        scopes: json[r'scopes'] is List ? (json[r'scopes'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetAiRoutingResponseGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseGroups>[];

  static Map<String, GetAiRoutingResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiRoutingResponseGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponseGroups-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponseGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiRoutingResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiRoutingResponseGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiRoutingResponseGroupsIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiRoutingResponseGroupsIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetAiRoutingResponseGroupsIdEnum._(r'listing');
  static const photo = GetAiRoutingResponseGroupsIdEnum._(r'photo');
  static const magic = GetAiRoutingResponseGroupsIdEnum._(r'magic');
  static const support = GetAiRoutingResponseGroupsIdEnum._(r'support');
  static const workflows = GetAiRoutingResponseGroupsIdEnum._(r'workflows');
  static const images = GetAiRoutingResponseGroupsIdEnum._(r'images');
  static const creator = GetAiRoutingResponseGroupsIdEnum._(r'creator');
  static const marketing = GetAiRoutingResponseGroupsIdEnum._(r'marketing');

  /// List of all possible values in this [enum][GetAiRoutingResponseGroupsIdEnum].
  static const values = <GetAiRoutingResponseGroupsIdEnum>[
    listing,
    photo,
    magic,
    support,
    workflows,
    images,
    creator,
    marketing,
  ];

  static GetAiRoutingResponseGroupsIdEnum fromJson(dynamic value) =>
    GetAiRoutingResponseGroupsIdEnumTypeTransformer().decode(value);

  static List<GetAiRoutingResponseGroupsIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseGroupsIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseGroupsIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseGroupsIdEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseGroupsIdEnum].
class GetAiRoutingResponseGroupsIdEnumTypeTransformer {
  factory GetAiRoutingResponseGroupsIdEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseGroupsIdEnumTypeTransformer._();

  const GetAiRoutingResponseGroupsIdEnumTypeTransformer._();

  String encode(GetAiRoutingResponseGroupsIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiRoutingResponseGroupsIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseGroupsIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetAiRoutingResponseGroupsIdEnum.listing;
        case r'photo': return GetAiRoutingResponseGroupsIdEnum.photo;
        case r'magic': return GetAiRoutingResponseGroupsIdEnum.magic;
        case r'support': return GetAiRoutingResponseGroupsIdEnum.support;
        case r'workflows': return GetAiRoutingResponseGroupsIdEnum.workflows;
        case r'images': return GetAiRoutingResponseGroupsIdEnum.images;
        case r'creator': return GetAiRoutingResponseGroupsIdEnum.creator;
        case r'marketing': return GetAiRoutingResponseGroupsIdEnum.marketing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiRoutingResponseGroupsIdEnumTypeTransformer] instance.
  static GetAiRoutingResponseGroupsIdEnumTypeTransformer _instance;
}


