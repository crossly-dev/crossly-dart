//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanRequestOneOfPhotos {
  /// Returns a new [CreateMagicScanRequestOneOfPhotos] instance.
  CreateMagicScanRequestOneOfPhotos({
    required this.url,
    required this.role,
  });

  String url;

  CreateMagicScanRequestOneOfPhotosRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanRequestOneOfPhotos &&
    other.url == url &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'CreateMagicScanRequestOneOfPhotos[url=$url, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [CreateMagicScanRequestOneOfPhotos] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanRequestOneOfPhotos? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateMagicScanRequestOneOfPhotos[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateMagicScanRequestOneOfPhotos[url]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateMagicScanRequestOneOfPhotos[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateMagicScanRequestOneOfPhotos[role]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanRequestOneOfPhotos(
        url: mapValueOfType<String>(json, r'url')!,
        role: CreateMagicScanRequestOneOfPhotosRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<CreateMagicScanRequestOneOfPhotos> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanRequestOneOfPhotos>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanRequestOneOfPhotos.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanRequestOneOfPhotos> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanRequestOneOfPhotos>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanRequestOneOfPhotos.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanRequestOneOfPhotos-objects as value to a dart map
  static Map<String, List<CreateMagicScanRequestOneOfPhotos>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanRequestOneOfPhotos>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanRequestOneOfPhotos.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'role',
  };
}


enum CreateMagicScanRequestOneOfPhotosRoleEnum {
  label._(r'label'),
  top._(r'top'),
  tag._(r'tag'),
  detail._(r'detail'),
  box._(r'box'),
  front._(r'front'),
  side._(r'side'),
  back._(r'back'),
  sole._(r'sole'),
  flaw._(r'flaw'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanRequestOneOfPhotosRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanRequestOneOfPhotosRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanRequestOneOfPhotosRoleEnum? fromJson(dynamic value) => CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanRequestOneOfPhotosRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanRequestOneOfPhotosRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanRequestOneOfPhotosRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanRequestOneOfPhotosRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanRequestOneOfPhotosRoleEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanRequestOneOfPhotosRoleEnum].
class CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer {
  factory CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer() => _instance ??= const CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer._();

  const CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer._();

  String encode(CreateMagicScanRequestOneOfPhotosRoleEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanRequestOneOfPhotosRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanRequestOneOfPhotosRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanRequestOneOfPhotosRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return CreateMagicScanRequestOneOfPhotosRoleEnum.label;
        case r'top': return CreateMagicScanRequestOneOfPhotosRoleEnum.top;
        case r'tag': return CreateMagicScanRequestOneOfPhotosRoleEnum.tag;
        case r'detail': return CreateMagicScanRequestOneOfPhotosRoleEnum.detail;
        case r'box': return CreateMagicScanRequestOneOfPhotosRoleEnum.box;
        case r'front': return CreateMagicScanRequestOneOfPhotosRoleEnum.front;
        case r'side': return CreateMagicScanRequestOneOfPhotosRoleEnum.side;
        case r'back': return CreateMagicScanRequestOneOfPhotosRoleEnum.back;
        case r'sole': return CreateMagicScanRequestOneOfPhotosRoleEnum.sole;
        case r'flaw': return CreateMagicScanRequestOneOfPhotosRoleEnum.flaw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanRequestOneOfPhotosRoleEnumTypeTransformer? _instance;
}


