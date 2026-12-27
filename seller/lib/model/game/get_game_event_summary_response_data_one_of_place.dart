//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameEventSummaryResponseDataOneOfPlace {
  /// Returns a new [GetGameEventSummaryResponseDataOneOfPlace] instance.
  GetGameEventSummaryResponseDataOneOfPlace({
    required this.kind,
    required this.name,
    this.slug,
  });

  GetGameEventSummaryResponseDataOneOfPlaceKindEnum kind;

  String name;

  String? slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameEventSummaryResponseDataOneOfPlace &&
    other.kind == kind &&
    other.name == name &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (slug == null ? 0 : slug!.hashCode);

  @override
  String toString() => 'GetGameEventSummaryResponseDataOneOfPlace[kind=$kind, name=$name, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    return json;
  }

  /// Returns a new [GetGameEventSummaryResponseDataOneOfPlace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameEventSummaryResponseDataOneOfPlace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetGameEventSummaryResponseDataOneOfPlace[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfPlace[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetGameEventSummaryResponseDataOneOfPlace[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetGameEventSummaryResponseDataOneOfPlace[name]" has a null value in JSON.');
        return true;
      }());

      return GetGameEventSummaryResponseDataOneOfPlace(
        kind: GetGameEventSummaryResponseDataOneOfPlaceKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<GetGameEventSummaryResponseDataOneOfPlace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseDataOneOfPlace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseDataOneOfPlace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameEventSummaryResponseDataOneOfPlace> mapFromJson(dynamic json) {
    final map = <String, GetGameEventSummaryResponseDataOneOfPlace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameEventSummaryResponseDataOneOfPlace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameEventSummaryResponseDataOneOfPlace-objects as value to a dart map
  static Map<String, List<GetGameEventSummaryResponseDataOneOfPlace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameEventSummaryResponseDataOneOfPlace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameEventSummaryResponseDataOneOfPlace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
  };
}


enum GetGameEventSummaryResponseDataOneOfPlaceKindEnum {
  showroom._(r'showroom'),
  plot._(r'plot'),
  convention._(r'convention'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGameEventSummaryResponseDataOneOfPlaceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGameEventSummaryResponseDataOneOfPlaceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGameEventSummaryResponseDataOneOfPlaceKindEnum? fromJson(dynamic value) => GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGameEventSummaryResponseDataOneOfPlaceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGameEventSummaryResponseDataOneOfPlaceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameEventSummaryResponseDataOneOfPlaceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameEventSummaryResponseDataOneOfPlaceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGameEventSummaryResponseDataOneOfPlaceKindEnum] to String,
/// and [decode] dynamic data back to [GetGameEventSummaryResponseDataOneOfPlaceKindEnum].
class GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer {
  factory GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer() => _instance ??= const GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer._();

  const GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer._();

  String encode(GetGameEventSummaryResponseDataOneOfPlaceKindEnum data) => data._value;

  /// Returns the instance of [GetGameEventSummaryResponseDataOneOfPlaceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGameEventSummaryResponseDataOneOfPlaceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGameEventSummaryResponseDataOneOfPlaceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return GetGameEventSummaryResponseDataOneOfPlaceKindEnum.showroom;
        case r'plot': return GetGameEventSummaryResponseDataOneOfPlaceKindEnum.plot;
        case r'convention': return GetGameEventSummaryResponseDataOneOfPlaceKindEnum.convention;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGameEventSummaryResponseDataOneOfPlaceKindEnumTypeTransformer? _instance;
}


