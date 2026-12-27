//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallQuoteResponseQuoteOwner {
  /// Returns a new [GetStallQuoteResponseQuoteOwner] instance.
  GetStallQuoteResponseQuoteOwner({
    required this.kind,
    required this.isCrossly,
  });

  GetStallQuoteResponseQuoteOwnerKindEnum kind;

  bool isCrossly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallQuoteResponseQuoteOwner &&
    other.kind == kind &&
    other.isCrossly == isCrossly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (isCrossly.hashCode);

  @override
  String toString() => 'GetStallQuoteResponseQuoteOwner[kind=$kind, isCrossly=$isCrossly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'isCrossly'] = this.isCrossly;
    return json;
  }

  /// Returns a new [GetStallQuoteResponseQuoteOwner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallQuoteResponseQuoteOwner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetStallQuoteResponseQuoteOwner[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetStallQuoteResponseQuoteOwner[kind]" has a null value in JSON.');
        assert(json.containsKey(r'isCrossly'), 'Required key "GetStallQuoteResponseQuoteOwner[isCrossly]" is missing from JSON.');
        assert(json[r'isCrossly'] != null, 'Required key "GetStallQuoteResponseQuoteOwner[isCrossly]" has a null value in JSON.');
        return true;
      }());

      return GetStallQuoteResponseQuoteOwner(
        kind: GetStallQuoteResponseQuoteOwnerKindEnum.fromJson(json[r'kind'])!,
        isCrossly: mapValueOfType<bool>(json, r'isCrossly')!,
      );
    }
    return null;
  }

  static List<GetStallQuoteResponseQuoteOwner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuoteOwner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuoteOwner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallQuoteResponseQuoteOwner> mapFromJson(dynamic json) {
    final map = <String, GetStallQuoteResponseQuoteOwner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallQuoteResponseQuoteOwner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallQuoteResponseQuoteOwner-objects as value to a dart map
  static Map<String, List<GetStallQuoteResponseQuoteOwner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallQuoteResponseQuoteOwner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallQuoteResponseQuoteOwner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'isCrossly',
  };
}


enum GetStallQuoteResponseQuoteOwnerKindEnum {
  platform._(r'platform'),
  plot._(r'plot'),
  street._(r'street'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallQuoteResponseQuoteOwnerKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallQuoteResponseQuoteOwnerKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallQuoteResponseQuoteOwnerKindEnum? fromJson(dynamic value) => GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallQuoteResponseQuoteOwnerKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallQuoteResponseQuoteOwnerKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuoteOwnerKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuoteOwnerKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallQuoteResponseQuoteOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetStallQuoteResponseQuoteOwnerKindEnum].
class GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer {
  factory GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer() => _instance ??= const GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer._();

  const GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer._();

  String encode(GetStallQuoteResponseQuoteOwnerKindEnum data) => data._value;

  /// Returns the instance of [GetStallQuoteResponseQuoteOwnerKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallQuoteResponseQuoteOwnerKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallQuoteResponseQuoteOwnerKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'platform': return GetStallQuoteResponseQuoteOwnerKindEnum.platform;
        case r'plot': return GetStallQuoteResponseQuoteOwnerKindEnum.plot;
        case r'street': return GetStallQuoteResponseQuoteOwnerKindEnum.street;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallQuoteResponseQuoteOwnerKindEnumTypeTransformer? _instance;
}


