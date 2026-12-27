//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResponse {
  /// Returns a new [GetAiKeyResponse] instance.
  GetAiKeyResponse({
    this.storefrontId,
    required this.ownerKind,
    this.keys = const [],
  });

  String? storefrontId;

  GetAiKeyResponseOwnerKindEnum ownerKind;

  List<GetAiKeyResponseKeys> keys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResponse &&
    other.storefrontId == storefrontId &&
    other.ownerKind == ownerKind &&
    _deepEquality.equals(other.keys, keys);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (ownerKind.hashCode) +
    (keys.hashCode);

  @override
  String toString() => 'GetAiKeyResponse[storefrontId=$storefrontId, ownerKind=$ownerKind, keys=$keys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'ownerKind'] = this.ownerKind;
      json[r'keys'] = this.keys;
    return json;
  }

  /// Returns a new [GetAiKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownerKind'), 'Required key "GetAiKeyResponse[ownerKind]" is missing from JSON.');
        assert(json[r'ownerKind'] != null, 'Required key "GetAiKeyResponse[ownerKind]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetAiKeyResponse[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetAiKeyResponse[keys]" has a null value in JSON.');
        return true;
      }());

      return GetAiKeyResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        ownerKind: GetAiKeyResponseOwnerKindEnum.fromJson(json[r'ownerKind'])!,
        keys: GetAiKeyResponseKeys.listFromJson(json[r'keys']),
      );
    }
    return null;
  }

  static List<GetAiKeyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiKeyResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiKeyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResponse-objects as value to a dart map
  static Map<String, List<GetAiKeyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiKeyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownerKind',
    'keys',
  };
}


enum GetAiKeyResponseOwnerKindEnum {
  store._(r'store'),
  personal._(r'personal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiKeyResponseOwnerKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiKeyResponseOwnerKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiKeyResponseOwnerKindEnum? fromJson(dynamic value) => GetAiKeyResponseOwnerKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiKeyResponseOwnerKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiKeyResponseOwnerKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResponseOwnerKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResponseOwnerKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiKeyResponseOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResponseOwnerKindEnum].
class GetAiKeyResponseOwnerKindEnumTypeTransformer {
  factory GetAiKeyResponseOwnerKindEnumTypeTransformer() => _instance ??= const GetAiKeyResponseOwnerKindEnumTypeTransformer._();

  const GetAiKeyResponseOwnerKindEnumTypeTransformer._();

  String encode(GetAiKeyResponseOwnerKindEnum data) => data._value;

  /// Returns the instance of [GetAiKeyResponseOwnerKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResponseOwnerKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiKeyResponseOwnerKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetAiKeyResponseOwnerKindEnum.store;
        case r'personal': return GetAiKeyResponseOwnerKindEnum.personal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiKeyResponseOwnerKindEnumTypeTransformer? _instance;
}


