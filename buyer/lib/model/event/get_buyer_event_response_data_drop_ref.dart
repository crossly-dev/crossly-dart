//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataDropRef {
  /// Returns a new [GetBuyerEventResponseDataDropRef] instance.
  GetBuyerEventResponseDataDropRef({
    required this.type,
    required this.id,
  });

  GetBuyerEventResponseDataDropRefTypeEnum type;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataDropRef &&
    other.type == type &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataDropRef[type=$type, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataDropRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataDropRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetBuyerEventResponseDataDropRef[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerEventResponseDataDropRef[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBuyerEventResponseDataDropRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerEventResponseDataDropRef[id]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataDropRef(
        type: GetBuyerEventResponseDataDropRefTypeEnum.fromJson(json[r'type'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataDropRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataDropRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataDropRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataDropRef> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataDropRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataDropRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataDropRef-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataDropRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataDropRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataDropRef.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
  };
}


enum GetBuyerEventResponseDataDropRefTypeEnum {
  brand._(r'brand'),
  line._(r'line'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerEventResponseDataDropRefTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerEventResponseDataDropRefTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerEventResponseDataDropRefTypeEnum? fromJson(dynamic value) => GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerEventResponseDataDropRefTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerEventResponseDataDropRefTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataDropRefTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataDropRefTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerEventResponseDataDropRefTypeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerEventResponseDataDropRefTypeEnum].
class GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer {
  factory GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer() => _instance ??= const GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer._();

  const GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer._();

  String encode(GetBuyerEventResponseDataDropRefTypeEnum data) => data._value;

  /// Returns the instance of [GetBuyerEventResponseDataDropRefTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerEventResponseDataDropRefTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerEventResponseDataDropRefTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'brand': return GetBuyerEventResponseDataDropRefTypeEnum.brand;
        case r'line': return GetBuyerEventResponseDataDropRefTypeEnum.line;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerEventResponseDataDropRefTypeEnumTypeTransformer? _instance;
}


