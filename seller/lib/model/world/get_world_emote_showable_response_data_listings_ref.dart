//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEmoteShowableResponseDataListingsRef {
  /// Returns a new [GetWorldEmoteShowableResponseDataListingsRef] instance.
  GetWorldEmoteShowableResponseDataListingsRef({
    required this.kind,
    required this.id,
  });

  GetWorldEmoteShowableResponseDataListingsRefKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEmoteShowableResponseDataListingsRef &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'GetWorldEmoteShowableResponseDataListingsRef[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [GetWorldEmoteShowableResponseDataListingsRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEmoteShowableResponseDataListingsRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldEmoteShowableResponseDataListingsRef[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldEmoteShowableResponseDataListingsRef[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldEmoteShowableResponseDataListingsRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldEmoteShowableResponseDataListingsRef[id]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEmoteShowableResponseDataListingsRef(
        kind: GetWorldEmoteShowableResponseDataListingsRefKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<GetWorldEmoteShowableResponseDataListingsRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEmoteShowableResponseDataListingsRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEmoteShowableResponseDataListingsRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEmoteShowableResponseDataListingsRef> mapFromJson(dynamic json) {
    final map = <String, GetWorldEmoteShowableResponseDataListingsRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEmoteShowableResponseDataListingsRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEmoteShowableResponseDataListingsRef-objects as value to a dart map
  static Map<String, List<GetWorldEmoteShowableResponseDataListingsRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEmoteShowableResponseDataListingsRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEmoteShowableResponseDataListingsRef.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
  };
}


enum GetWorldEmoteShowableResponseDataListingsRefKindEnum {
  listing._(r'listing'),
  collection._(r'collection'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldEmoteShowableResponseDataListingsRefKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldEmoteShowableResponseDataListingsRefKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldEmoteShowableResponseDataListingsRefKindEnum? fromJson(dynamic value) => GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldEmoteShowableResponseDataListingsRefKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldEmoteShowableResponseDataListingsRefKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEmoteShowableResponseDataListingsRefKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEmoteShowableResponseDataListingsRefKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldEmoteShowableResponseDataListingsRefKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldEmoteShowableResponseDataListingsRefKindEnum].
class GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer {
  factory GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer() => _instance ??= const GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer._();

  const GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer._();

  String encode(GetWorldEmoteShowableResponseDataListingsRefKindEnum data) => data._value;

  /// Returns the instance of [GetWorldEmoteShowableResponseDataListingsRefKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldEmoteShowableResponseDataListingsRefKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldEmoteShowableResponseDataListingsRefKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetWorldEmoteShowableResponseDataListingsRefKindEnum.listing;
        case r'collection': return GetWorldEmoteShowableResponseDataListingsRefKindEnum.collection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldEmoteShowableResponseDataListingsRefKindEnumTypeTransformer? _instance;
}


