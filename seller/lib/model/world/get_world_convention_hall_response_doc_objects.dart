//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponseDocObjects {
  /// Returns a new [GetWorldConventionHallResponseDocObjects] instance.
  GetWorldConventionHallResponseDocObjects({
    required this.id,
    required this.kind,
    this.position = const [],
    required this.rotationY,
    this.props = const {},
  });

  String id;

  GetWorldConventionHallResponseDocObjectsKindEnum kind;

  List<num> position;

  num rotationY;

  /// booth: {tierId, boothKey}; sign: {text}; others: {}.
  Map<String, Object> props;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponseDocObjects &&
    other.id == id &&
    other.kind == kind &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    _deepEquality.equals(other.props, props);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (props.hashCode);

  @override
  String toString() => 'GetWorldConventionHallResponseDocObjects[id=$id, kind=$kind, position=$position, rotationY=$rotationY, props=$props]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
      json[r'props'] = this.props;
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponseDocObjects] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponseDocObjects? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionHallResponseDocObjects[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionHallResponseDocObjects[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldConventionHallResponseDocObjects[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldConventionHallResponseDocObjects[kind]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorldConventionHallResponseDocObjects[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorldConventionHallResponseDocObjects[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetWorldConventionHallResponseDocObjects[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetWorldConventionHallResponseDocObjects[rotationY]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "GetWorldConventionHallResponseDocObjects[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "GetWorldConventionHallResponseDocObjects[props]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponseDocObjects(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetWorldConventionHallResponseDocObjectsKindEnum.fromJson(json[r'kind'])!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        props: mapCastOfType<String, Object>(json, r'props')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponseDocObjects> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseDocObjects>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseDocObjects.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponseDocObjects> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponseDocObjects>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponseDocObjects.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponseDocObjects-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponseDocObjects>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponseDocObjects>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponseDocObjects.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'position',
    'rotationY',
    'props',
  };
}


enum GetWorldConventionHallResponseDocObjectsKindEnum {
  stage._(r'stage'),
  booth._(r'booth'),
  sign._(r'sign'),
  kiosk._(r'kiosk'),
  entrance._(r'entrance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionHallResponseDocObjectsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionHallResponseDocObjectsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionHallResponseDocObjectsKindEnum? fromJson(dynamic value) => GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionHallResponseDocObjectsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionHallResponseDocObjectsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseDocObjectsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseDocObjectsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionHallResponseDocObjectsKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionHallResponseDocObjectsKindEnum].
class GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer {
  factory GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer() => _instance ??= const GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer._();

  const GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer._();

  String encode(GetWorldConventionHallResponseDocObjectsKindEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionHallResponseDocObjectsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionHallResponseDocObjectsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionHallResponseDocObjectsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stage': return GetWorldConventionHallResponseDocObjectsKindEnum.stage;
        case r'booth': return GetWorldConventionHallResponseDocObjectsKindEnum.booth;
        case r'sign': return GetWorldConventionHallResponseDocObjectsKindEnum.sign;
        case r'kiosk': return GetWorldConventionHallResponseDocObjectsKindEnum.kiosk;
        case r'entrance': return GetWorldConventionHallResponseDocObjectsKindEnum.entrance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionHallResponseDocObjectsKindEnumTypeTransformer? _instance;
}


