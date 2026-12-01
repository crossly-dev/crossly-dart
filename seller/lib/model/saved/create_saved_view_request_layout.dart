//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSavedViewRequestLayout {
  /// Returns a new [CreateSavedViewRequestLayout] instance.
  CreateSavedViewRequestLayout({
    this.columns = const [],
    @required this.photo,
    @required this.density,
    this.mobileMeta = const [],
  });

  List<String> columns;

  bool photo;

  CreateSavedViewRequestLayoutDensityEnum density;

  List<CreateSavedViewRequestLayoutMobileMetaItem> mobileMeta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSavedViewRequestLayout &&
     other.columns == columns &&
     other.photo == photo &&
     other.density == density &&
     other.mobileMeta == mobileMeta;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (columns == null ? 0 : columns.hashCode) +
    (photo == null ? 0 : photo.hashCode) +
    (density == null ? 0 : density.hashCode) +
    (mobileMeta == null ? 0 : mobileMeta.hashCode);

  @override
  String toString() => 'CreateSavedViewRequestLayout[columns=$columns, photo=$photo, density=$density, mobileMeta=$mobileMeta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'columns'] = columns;
      json[r'photo'] = photo;
      json[r'density'] = density;
    if (mobileMeta != null) {
      json[r'mobileMeta'] = mobileMeta;
    }
    return json;
  }

  /// Returns a new [CreateSavedViewRequestLayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSavedViewRequestLayout fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSavedViewRequestLayout(
        columns: json[r'columns'] is List
          ? (json[r'columns'] as List).cast<String>()
          : null,
        photo: mapValueOfType<bool>(json, r'photo'),
        density: CreateSavedViewRequestLayoutDensityEnum.fromJson(json[r'density']),
        mobileMeta: CreateSavedViewRequestLayoutMobileMetaItem.listFromJson(json[r'mobileMeta']),
      );
    }
    return null;
  }

  static List<CreateSavedViewRequestLayout> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequestLayout.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequestLayout>[];

  static Map<String, CreateSavedViewRequestLayout> mapFromJson(dynamic json) {
    final map = <String, CreateSavedViewRequestLayout>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSavedViewRequestLayout.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSavedViewRequestLayout-objects as value to a dart map
  static Map<String, List<CreateSavedViewRequestLayout>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSavedViewRequestLayout>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSavedViewRequestLayout.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSavedViewRequestLayoutDensityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSavedViewRequestLayoutDensityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const compact = CreateSavedViewRequestLayoutDensityEnum._(r'compact');
  static const comfortable = CreateSavedViewRequestLayoutDensityEnum._(r'comfortable');

  /// List of all possible values in this [enum][CreateSavedViewRequestLayoutDensityEnum].
  static const values = <CreateSavedViewRequestLayoutDensityEnum>[
    compact,
    comfortable,
  ];

  static CreateSavedViewRequestLayoutDensityEnum fromJson(dynamic value) =>
    CreateSavedViewRequestLayoutDensityEnumTypeTransformer().decode(value);

  static List<CreateSavedViewRequestLayoutDensityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequestLayoutDensityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequestLayoutDensityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestLayoutDensityEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestLayoutDensityEnum].
class CreateSavedViewRequestLayoutDensityEnumTypeTransformer {
  factory CreateSavedViewRequestLayoutDensityEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestLayoutDensityEnumTypeTransformer._();

  const CreateSavedViewRequestLayoutDensityEnumTypeTransformer._();

  String encode(CreateSavedViewRequestLayoutDensityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSavedViewRequestLayoutDensityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestLayoutDensityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'compact': return CreateSavedViewRequestLayoutDensityEnum.compact;
        case r'comfortable': return CreateSavedViewRequestLayoutDensityEnum.comfortable;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSavedViewRequestLayoutDensityEnumTypeTransformer] instance.
  static CreateSavedViewRequestLayoutDensityEnumTypeTransformer _instance;
}


