//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSavedViewRequestLayout {
  /// Returns a new [CreateSavedViewRequestLayout] instance.
  CreateSavedViewRequestLayout({
    this.columns = const [],
    required this.photo,
    required this.density,
    this.mobileMeta = const [],
  });

  List<String> columns;

  bool photo;

  CreateSavedViewRequestLayoutDensityEnum density;

  List<CreateSavedViewRequestLayoutMobileMetaItem> mobileMeta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSavedViewRequestLayout &&
    _deepEquality.equals(other.columns, columns) &&
    other.photo == photo &&
    other.density == density &&
    _deepEquality.equals(other.mobileMeta, mobileMeta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (columns.hashCode) +
    (photo.hashCode) +
    (density.hashCode) +
    (mobileMeta.hashCode);

  @override
  String toString() => 'CreateSavedViewRequestLayout[columns=$columns, photo=$photo, density=$density, mobileMeta=$mobileMeta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'columns'] = this.columns;
      json[r'photo'] = this.photo;
      json[r'density'] = this.density;
      json[r'mobileMeta'] = this.mobileMeta;
    return json;
  }

  /// Returns a new [CreateSavedViewRequestLayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSavedViewRequestLayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'columns'), 'Required key "CreateSavedViewRequestLayout[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "CreateSavedViewRequestLayout[columns]" has a null value in JSON.');
        assert(json.containsKey(r'photo'), 'Required key "CreateSavedViewRequestLayout[photo]" is missing from JSON.');
        assert(json[r'photo'] != null, 'Required key "CreateSavedViewRequestLayout[photo]" has a null value in JSON.');
        assert(json.containsKey(r'density'), 'Required key "CreateSavedViewRequestLayout[density]" is missing from JSON.');
        assert(json[r'density'] != null, 'Required key "CreateSavedViewRequestLayout[density]" has a null value in JSON.');
        return true;
      }());

      return CreateSavedViewRequestLayout(
        columns: json[r'columns'] is Iterable
            ? (json[r'columns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        photo: mapValueOfType<bool>(json, r'photo')!,
        density: CreateSavedViewRequestLayoutDensityEnum.fromJson(json[r'density'])!,
        mobileMeta: CreateSavedViewRequestLayoutMobileMetaItem.listFromJson(json[r'mobileMeta']),
      );
    }
    return null;
  }

  static List<CreateSavedViewRequestLayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequestLayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequestLayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSavedViewRequestLayout> mapFromJson(dynamic json) {
    final map = <String, CreateSavedViewRequestLayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSavedViewRequestLayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSavedViewRequestLayout-objects as value to a dart map
  static Map<String, List<CreateSavedViewRequestLayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSavedViewRequestLayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSavedViewRequestLayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'columns',
    'photo',
    'density',
  };
}


enum CreateSavedViewRequestLayoutDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSavedViewRequestLayoutDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSavedViewRequestLayoutDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSavedViewRequestLayoutDensityEnum? fromJson(dynamic value) => CreateSavedViewRequestLayoutDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSavedViewRequestLayoutDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSavedViewRequestLayoutDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequestLayoutDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequestLayoutDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestLayoutDensityEnum] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestLayoutDensityEnum].
class CreateSavedViewRequestLayoutDensityEnumTypeTransformer {
  factory CreateSavedViewRequestLayoutDensityEnumTypeTransformer() => _instance ??= const CreateSavedViewRequestLayoutDensityEnumTypeTransformer._();

  const CreateSavedViewRequestLayoutDensityEnumTypeTransformer._();

  String encode(CreateSavedViewRequestLayoutDensityEnum data) => data._value;

  /// Returns the instance of [CreateSavedViewRequestLayoutDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestLayoutDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSavedViewRequestLayoutDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return CreateSavedViewRequestLayoutDensityEnum.compact;
        case r'comfortable': return CreateSavedViewRequestLayoutDensityEnum.comfortable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSavedViewRequestLayoutDensityEnumTypeTransformer? _instance;
}


