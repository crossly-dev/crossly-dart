//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmDesignerCopyStateResponseData {
  /// Returns a new [GetCosmDesignerCopyStateResponseData] instance.
  GetCosmDesignerCopyStateResponseData({
    required this.state,
  });

  GetCosmDesignerCopyStateResponseDataStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmDesignerCopyStateResponseData &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode);

  @override
  String toString() => 'GetCosmDesignerCopyStateResponseData[state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [GetCosmDesignerCopyStateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmDesignerCopyStateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetCosmDesignerCopyStateResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetCosmDesignerCopyStateResponseData[state]" has a null value in JSON.');
        return true;
      }());

      return GetCosmDesignerCopyStateResponseData(
        state: GetCosmDesignerCopyStateResponseDataStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<GetCosmDesignerCopyStateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmDesignerCopyStateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmDesignerCopyStateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmDesignerCopyStateResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmDesignerCopyStateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmDesignerCopyStateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmDesignerCopyStateResponseData-objects as value to a dart map
  static Map<String, List<GetCosmDesignerCopyStateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmDesignerCopyStateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmDesignerCopyStateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
  };
}


enum GetCosmDesignerCopyStateResponseDataStateEnum {
  held._(r'held'),
  minting._(r'minting'),
  materialised._(r'materialised'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCosmDesignerCopyStateResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCosmDesignerCopyStateResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCosmDesignerCopyStateResponseDataStateEnum? fromJson(dynamic value) => GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCosmDesignerCopyStateResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCosmDesignerCopyStateResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmDesignerCopyStateResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmDesignerCopyStateResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCosmDesignerCopyStateResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetCosmDesignerCopyStateResponseDataStateEnum].
class GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer {
  factory GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer() => _instance ??= const GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer._();

  const GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer._();

  String encode(GetCosmDesignerCopyStateResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetCosmDesignerCopyStateResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCosmDesignerCopyStateResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCosmDesignerCopyStateResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'held': return GetCosmDesignerCopyStateResponseDataStateEnum.held;
        case r'minting': return GetCosmDesignerCopyStateResponseDataStateEnum.minting;
        case r'materialised': return GetCosmDesignerCopyStateResponseDataStateEnum.materialised;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCosmDesignerCopyStateResponseDataStateEnumTypeTransformer? _instance;
}


