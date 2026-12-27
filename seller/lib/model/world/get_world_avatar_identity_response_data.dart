//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarIdentityResponseData {
  /// Returns a new [GetWorldAvatarIdentityResponseData] instance.
  GetWorldAvatarIdentityResponseData({
    this.choice,
  });

  GetWorldAvatarIdentityResponseDataChoiceEnum? choice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarIdentityResponseData &&
    other.choice == choice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (choice == null ? 0 : choice!.hashCode);

  @override
  String toString() => 'GetWorldAvatarIdentityResponseData[choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.choice != null) {
      json[r'choice'] = this.choice;
    } else {
      json[r'choice'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAvatarIdentityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarIdentityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldAvatarIdentityResponseData(
        choice: GetWorldAvatarIdentityResponseDataChoiceEnum.fromJson(json[r'choice']),
      );
    }
    return null;
  }

  static List<GetWorldAvatarIdentityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarIdentityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarIdentityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarIdentityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarIdentityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarIdentityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarIdentityResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAvatarIdentityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarIdentityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarIdentityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetWorldAvatarIdentityResponseDataChoiceEnum {
  anonymous._(r'anonymous'),
  named._(r'named'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarIdentityResponseDataChoiceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarIdentityResponseDataChoiceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarIdentityResponseDataChoiceEnum? fromJson(dynamic value) => GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarIdentityResponseDataChoiceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarIdentityResponseDataChoiceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarIdentityResponseDataChoiceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarIdentityResponseDataChoiceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarIdentityResponseDataChoiceEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarIdentityResponseDataChoiceEnum].
class GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer {
  factory GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer() => _instance ??= const GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer._();

  const GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer._();

  String encode(GetWorldAvatarIdentityResponseDataChoiceEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarIdentityResponseDataChoiceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarIdentityResponseDataChoiceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarIdentityResponseDataChoiceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'anonymous': return GetWorldAvatarIdentityResponseDataChoiceEnum.anonymous;
        case r'named': return GetWorldAvatarIdentityResponseDataChoiceEnum.named;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer? _instance;
}


