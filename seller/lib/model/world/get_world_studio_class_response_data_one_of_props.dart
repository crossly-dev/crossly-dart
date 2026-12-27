//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStudioClassResponseDataOneOfProps {
  /// Returns a new [GetWorldStudioClassResponseDataOneOfProps] instance.
  GetWorldStudioClassResponseDataOneOfProps({
    required this.encoding,
    required this.name,
    required this.type,
    this.values = const [],
    this.refClass,
    this.max,
    required this.declaredBy,
  });

  String encoding;

  String name;

  GetWorldStudioClassResponseDataOneOfPropsTypeEnum type;

  /// enum: the allowed values.
  List<String>? values;

  /// ref: the class the referenced instance must be (or derive from).
  String? refClass;

  /// string: the longest value.
  num? max;

  String declaredBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStudioClassResponseDataOneOfProps &&
    other.encoding == encoding &&
    other.name == name &&
    other.type == type &&
    _deepEquality.equals(other.values, values) &&
    other.refClass == refClass &&
    other.max == max &&
    other.declaredBy == declaredBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (encoding.hashCode) +
    (name.hashCode) +
    (type.hashCode) +
    (values == null ? 0 : values!.hashCode) +
    (refClass == null ? 0 : refClass!.hashCode) +
    (max == null ? 0 : max!.hashCode) +
    (declaredBy.hashCode);

  @override
  String toString() => 'GetWorldStudioClassResponseDataOneOfProps[encoding=$encoding, name=$name, type=$type, values=$values, refClass=$refClass, max=$max, declaredBy=$declaredBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'encoding'] = this.encoding;
      json[r'name'] = this.name;
      json[r'type'] = this.type;
    if (this.values != null) {
      json[r'values'] = this.values;
    } else {
      json[r'values'] = null;
    }
    if (this.refClass != null) {
      json[r'refClass'] = this.refClass;
    } else {
      json[r'refClass'] = null;
    }
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
      json[r'declaredBy'] = this.declaredBy;
    return json;
  }

  /// Returns a new [GetWorldStudioClassResponseDataOneOfProps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStudioClassResponseDataOneOfProps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'encoding'), 'Required key "GetWorldStudioClassResponseDataOneOfProps[encoding]" is missing from JSON.');
        assert(json[r'encoding'] != null, 'Required key "GetWorldStudioClassResponseDataOneOfProps[encoding]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldStudioClassResponseDataOneOfProps[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldStudioClassResponseDataOneOfProps[name]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetWorldStudioClassResponseDataOneOfProps[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWorldStudioClassResponseDataOneOfProps[type]" has a null value in JSON.');
        assert(json.containsKey(r'declaredBy'), 'Required key "GetWorldStudioClassResponseDataOneOfProps[declaredBy]" is missing from JSON.');
        assert(json[r'declaredBy'] != null, 'Required key "GetWorldStudioClassResponseDataOneOfProps[declaredBy]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStudioClassResponseDataOneOfProps(
        encoding: mapValueOfType<String>(json, r'encoding')!,
        name: mapValueOfType<String>(json, r'name')!,
        type: GetWorldStudioClassResponseDataOneOfPropsTypeEnum.fromJson(json[r'type'])!,
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        refClass: mapValueOfType<String>(json, r'refClass'),
        max: json[r'max'] == null
            ? null
            : num.parse('${json[r'max']}'),
        declaredBy: mapValueOfType<String>(json, r'declaredBy')!,
      );
    }
    return null;
  }

  static List<GetWorldStudioClassResponseDataOneOfProps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStudioClassResponseDataOneOfProps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStudioClassResponseDataOneOfProps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStudioClassResponseDataOneOfProps> mapFromJson(dynamic json) {
    final map = <String, GetWorldStudioClassResponseDataOneOfProps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStudioClassResponseDataOneOfProps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStudioClassResponseDataOneOfProps-objects as value to a dart map
  static Map<String, List<GetWorldStudioClassResponseDataOneOfProps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStudioClassResponseDataOneOfProps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStudioClassResponseDataOneOfProps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'encoding',
    'name',
    'type',
    'declaredBy',
  };
}


enum GetWorldStudioClassResponseDataOneOfPropsTypeEnum {
  string._(r'string'),
  ref._(r'ref'),
  enum_._(r'enum'),
  bool_._(r'bool'),
  f32._(r'f32'),
  f64._(r'f64'),
  i32._(r'i32'),
  color3._(r'color3'),
  cframe._(r'cframe'),
  vector3._(r'vector3'),
  vector2._(r'vector2'),
  udim._(r'udim'),
  udim2._(r'udim2'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStudioClassResponseDataOneOfPropsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStudioClassResponseDataOneOfPropsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStudioClassResponseDataOneOfPropsTypeEnum? fromJson(dynamic value) => GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStudioClassResponseDataOneOfPropsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStudioClassResponseDataOneOfPropsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStudioClassResponseDataOneOfPropsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStudioClassResponseDataOneOfPropsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStudioClassResponseDataOneOfPropsTypeEnum] to String,
/// and [decode] dynamic data back to [GetWorldStudioClassResponseDataOneOfPropsTypeEnum].
class GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer {
  factory GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer() => _instance ??= const GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer._();

  const GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer._();

  String encode(GetWorldStudioClassResponseDataOneOfPropsTypeEnum data) => data._value;

  /// Returns the instance of [GetWorldStudioClassResponseDataOneOfPropsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStudioClassResponseDataOneOfPropsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStudioClassResponseDataOneOfPropsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'string': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.string;
        case r'ref': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.ref;
        case r'enum': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.enum_;
        case r'bool': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.bool_;
        case r'f32': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.f32;
        case r'f64': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.f64;
        case r'i32': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.i32;
        case r'color3': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.color3;
        case r'cframe': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.cframe;
        case r'vector3': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.vector3;
        case r'vector2': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.vector2;
        case r'udim': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.udim;
        case r'udim2': return GetWorldStudioClassResponseDataOneOfPropsTypeEnum.udim2;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStudioClassResponseDataOneOfPropsTypeEnumTypeTransformer? _instance;
}


