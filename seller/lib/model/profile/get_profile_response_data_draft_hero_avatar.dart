//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftHeroAvatar {
  /// Returns a new [GetProfileResponseDataDraftHeroAvatar] instance.
  GetProfileResponseDataDraftHeroAvatar({
    @required this.shape,
    @required this.ring,
  });

  GetProfileResponseDataDraftHeroAvatarShapeEnum shape;

  bool ring;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftHeroAvatar &&
     other.shape == shape &&
     other.ring == ring;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shape == null ? 0 : shape.hashCode) +
    (ring == null ? 0 : ring.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftHeroAvatar[shape=$shape, ring=$ring]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shape'] = shape;
      json[r'ring'] = ring;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftHeroAvatar] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftHeroAvatar fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftHeroAvatar(
        shape: GetProfileResponseDataDraftHeroAvatarShapeEnum.fromJson(json[r'shape']),
        ring: mapValueOfType<bool>(json, r'ring'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftHeroAvatar> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftHeroAvatar.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftHeroAvatar>[];

  static Map<String, GetProfileResponseDataDraftHeroAvatar> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftHeroAvatar>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftHeroAvatar.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftHeroAvatar-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftHeroAvatar>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftHeroAvatar>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftHeroAvatar.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftHeroAvatarShapeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftHeroAvatarShapeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const square = GetProfileResponseDataDraftHeroAvatarShapeEnum._(r'square');
  static const circle = GetProfileResponseDataDraftHeroAvatarShapeEnum._(r'circle');
  static const rounded = GetProfileResponseDataDraftHeroAvatarShapeEnum._(r'rounded');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftHeroAvatarShapeEnum].
  static const values = <GetProfileResponseDataDraftHeroAvatarShapeEnum>[
    square,
    circle,
    rounded,
  ];

  static GetProfileResponseDataDraftHeroAvatarShapeEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftHeroAvatarShapeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftHeroAvatarShapeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftHeroAvatarShapeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftHeroAvatarShapeEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftHeroAvatarShapeEnum].
class GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer {
  factory GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer._();

  const GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftHeroAvatarShapeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftHeroAvatarShapeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftHeroAvatarShapeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'square': return GetProfileResponseDataDraftHeroAvatarShapeEnum.square;
        case r'circle': return GetProfileResponseDataDraftHeroAvatarShapeEnum.circle;
        case r'rounded': return GetProfileResponseDataDraftHeroAvatarShapeEnum.rounded;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftHeroAvatarShapeEnumTypeTransformer _instance;
}


