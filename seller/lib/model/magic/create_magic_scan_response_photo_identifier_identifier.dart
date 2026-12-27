//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponsePhotoIdentifierIdentifier {
  /// Returns a new [CreateMagicScanResponsePhotoIdentifierIdentifier] instance.
  CreateMagicScanResponsePhotoIdentifierIdentifier({
    required this.namespace,
    required this.value,
  });

  CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum namespace;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponsePhotoIdentifierIdentifier &&
    other.namespace == namespace &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (namespace.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateMagicScanResponsePhotoIdentifierIdentifier[namespace=$namespace, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateMagicScanResponsePhotoIdentifierIdentifier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponsePhotoIdentifierIdentifier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "CreateMagicScanResponsePhotoIdentifierIdentifier[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifierIdentifier[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateMagicScanResponsePhotoIdentifierIdentifier[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifierIdentifier[value]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponsePhotoIdentifierIdentifier(
        namespace: CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.fromJson(json[r'namespace'])!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponsePhotoIdentifierIdentifier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoIdentifierIdentifier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoIdentifierIdentifier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponsePhotoIdentifierIdentifier> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponsePhotoIdentifierIdentifier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponsePhotoIdentifierIdentifier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponsePhotoIdentifierIdentifier-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponsePhotoIdentifierIdentifier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponsePhotoIdentifierIdentifier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponsePhotoIdentifierIdentifier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'namespace',
    'value',
  };
}


enum CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum {
  gtin._(r'gtin'),
  styleCode._(r'style_code'),
  legoSet._(r'lego_set'),
  tcgplayer._(r'tcgplayer'),
  discogs._(r'discogs'),
  asin._(r'asin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum? fromJson(dynamic value) => CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum].
class CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer {
  factory CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer() => _instance ??= const CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer._();

  const CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer._();

  String encode(CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtin': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.gtin;
        case r'style_code': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.styleCode;
        case r'lego_set': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.legoSet;
        case r'tcgplayer': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.tcgplayer;
        case r'discogs': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.discogs;
        case r'asin': return CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnum.asin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponsePhotoIdentifierIdentifierNamespaceEnumTypeTransformer? _instance;
}


