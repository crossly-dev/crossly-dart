//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontProfileResponseDataProfileBlocks {
  /// Returns a new [GetStorefrontProfileResponseDataProfileBlocks] instance.
  GetStorefrontProfileResponseDataProfileBlocks({
    required this.kind,
    required this.visible,
  });

  GetStorefrontProfileResponseDataProfileBlocksKindEnum kind;

  bool visible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontProfileResponseDataProfileBlocks &&
    other.kind == kind &&
    other.visible == visible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (visible.hashCode);

  @override
  String toString() => 'GetStorefrontProfileResponseDataProfileBlocks[kind=$kind, visible=$visible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'visible'] = this.visible;
    return json;
  }

  /// Returns a new [GetStorefrontProfileResponseDataProfileBlocks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontProfileResponseDataProfileBlocks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetStorefrontProfileResponseDataProfileBlocks[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetStorefrontProfileResponseDataProfileBlocks[kind]" has a null value in JSON.');
        assert(json.containsKey(r'visible'), 'Required key "GetStorefrontProfileResponseDataProfileBlocks[visible]" is missing from JSON.');
        assert(json[r'visible'] != null, 'Required key "GetStorefrontProfileResponseDataProfileBlocks[visible]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontProfileResponseDataProfileBlocks(
        kind: GetStorefrontProfileResponseDataProfileBlocksKindEnum.fromJson(json[r'kind'])!,
        visible: mapValueOfType<bool>(json, r'visible')!,
      );
    }
    return null;
  }

  static List<GetStorefrontProfileResponseDataProfileBlocks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileBlocks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileBlocks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontProfileResponseDataProfileBlocks> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontProfileResponseDataProfileBlocks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontProfileResponseDataProfileBlocks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontProfileResponseDataProfileBlocks-objects as value to a dart map
  static Map<String, List<GetStorefrontProfileResponseDataProfileBlocks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontProfileResponseDataProfileBlocks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontProfileResponseDataProfileBlocks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'visible',
  };
}


enum GetStorefrontProfileResponseDataProfileBlocksKindEnum {
  events._(r'events'),
  shelves._(r'shelves'),
  policies._(r'policies'),
  about._(r'about'),
  reviews._(r'reviews'),
  club._(r'club'),
  lookbooks._(r'lookbooks'),
  highlights._(r'highlights'),
  clips._(r'clips'),
  catalogs._(r'catalogs'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontProfileResponseDataProfileBlocksKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileBlocksKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontProfileResponseDataProfileBlocksKindEnum? fromJson(dynamic value) => GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontProfileResponseDataProfileBlocksKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontProfileResponseDataProfileBlocksKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileBlocksKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileBlocksKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontProfileResponseDataProfileBlocksKindEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontProfileResponseDataProfileBlocksKindEnum].
class GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer {
  factory GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer() => _instance ??= const GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer._();

  const GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer._();

  String encode(GetStorefrontProfileResponseDataProfileBlocksKindEnum data) => data._value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileBlocksKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontProfileResponseDataProfileBlocksKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontProfileResponseDataProfileBlocksKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'events': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.events;
        case r'shelves': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.shelves;
        case r'policies': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.policies;
        case r'about': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.about;
        case r'reviews': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.reviews;
        case r'club': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.club;
        case r'lookbooks': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.lookbooks;
        case r'highlights': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.highlights;
        case r'clips': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.clips;
        case r'catalogs': return GetStorefrontProfileResponseDataProfileBlocksKindEnum.catalogs;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontProfileResponseDataProfileBlocksKindEnumTypeTransformer? _instance;
}


