//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponseGroups {
  /// Returns a new [GetAiKeyResolutionResponseGroups] instance.
  GetAiKeyResolutionResponseGroups({
    @required this.id,
    @required this.label,
  });

  GetAiKeyResolutionResponseGroupsIdEnum id;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponseGroups &&
     other.id == id &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponseGroups[id=$id, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponseGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResolutionResponseGroups(
        id: GetAiKeyResolutionResponseGroupsIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponseGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseGroups>[];

  static Map<String, GetAiKeyResolutionResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResolutionResponseGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponseGroups-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponseGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResolutionResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResolutionResponseGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiKeyResolutionResponseGroupsIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResolutionResponseGroupsIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetAiKeyResolutionResponseGroupsIdEnum._(r'listing');
  static const photo = GetAiKeyResolutionResponseGroupsIdEnum._(r'photo');
  static const magic = GetAiKeyResolutionResponseGroupsIdEnum._(r'magic');
  static const support = GetAiKeyResolutionResponseGroupsIdEnum._(r'support');
  static const workflows = GetAiKeyResolutionResponseGroupsIdEnum._(r'workflows');
  static const images = GetAiKeyResolutionResponseGroupsIdEnum._(r'images');
  static const creator = GetAiKeyResolutionResponseGroupsIdEnum._(r'creator');
  static const marketing = GetAiKeyResolutionResponseGroupsIdEnum._(r'marketing');

  /// List of all possible values in this [enum][GetAiKeyResolutionResponseGroupsIdEnum].
  static const values = <GetAiKeyResolutionResponseGroupsIdEnum>[
    listing,
    photo,
    magic,
    support,
    workflows,
    images,
    creator,
    marketing,
  ];

  static GetAiKeyResolutionResponseGroupsIdEnum fromJson(dynamic value) =>
    GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer().decode(value);

  static List<GetAiKeyResolutionResponseGroupsIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponseGroupsIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponseGroupsIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResolutionResponseGroupsIdEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResolutionResponseGroupsIdEnum].
class GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer {
  factory GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer() => _instance ??= const GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer._();

  const GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer._();

  String encode(GetAiKeyResolutionResponseGroupsIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResolutionResponseGroupsIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResolutionResponseGroupsIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetAiKeyResolutionResponseGroupsIdEnum.listing;
        case r'photo': return GetAiKeyResolutionResponseGroupsIdEnum.photo;
        case r'magic': return GetAiKeyResolutionResponseGroupsIdEnum.magic;
        case r'support': return GetAiKeyResolutionResponseGroupsIdEnum.support;
        case r'workflows': return GetAiKeyResolutionResponseGroupsIdEnum.workflows;
        case r'images': return GetAiKeyResolutionResponseGroupsIdEnum.images;
        case r'creator': return GetAiKeyResolutionResponseGroupsIdEnum.creator;
        case r'marketing': return GetAiKeyResolutionResponseGroupsIdEnum.marketing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer] instance.
  static GetAiKeyResolutionResponseGroupsIdEnumTypeTransformer _instance;
}


