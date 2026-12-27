//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAvatarIdentityResponseData {
  /// Returns a new [UpdateWorldAvatarIdentityResponseData] instance.
  UpdateWorldAvatarIdentityResponseData({
    required this.choice,
    required this.appliesOnNextJoin,
  });

  UpdateWorldAvatarIdentityResponseDataChoiceEnum choice;

  bool appliesOnNextJoin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAvatarIdentityResponseData &&
    other.choice == choice &&
    other.appliesOnNextJoin == appliesOnNextJoin;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (choice.hashCode) +
    (appliesOnNextJoin.hashCode);

  @override
  String toString() => 'UpdateWorldAvatarIdentityResponseData[choice=$choice, appliesOnNextJoin=$appliesOnNextJoin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'choice'] = this.choice;
      json[r'appliesOnNextJoin'] = this.appliesOnNextJoin;
    return json;
  }

  /// Returns a new [UpdateWorldAvatarIdentityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAvatarIdentityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'choice'), 'Required key "UpdateWorldAvatarIdentityResponseData[choice]" is missing from JSON.');
        assert(json[r'choice'] != null, 'Required key "UpdateWorldAvatarIdentityResponseData[choice]" has a null value in JSON.');
        assert(json.containsKey(r'appliesOnNextJoin'), 'Required key "UpdateWorldAvatarIdentityResponseData[appliesOnNextJoin]" is missing from JSON.');
        assert(json[r'appliesOnNextJoin'] != null, 'Required key "UpdateWorldAvatarIdentityResponseData[appliesOnNextJoin]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAvatarIdentityResponseData(
        choice: UpdateWorldAvatarIdentityResponseDataChoiceEnum.fromJson(json[r'choice'])!,
        appliesOnNextJoin: mapValueOfType<bool>(json, r'appliesOnNextJoin')!,
      );
    }
    return null;
  }

  static List<UpdateWorldAvatarIdentityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAvatarIdentityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAvatarIdentityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAvatarIdentityResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAvatarIdentityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAvatarIdentityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAvatarIdentityResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldAvatarIdentityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAvatarIdentityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAvatarIdentityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'choice',
    'appliesOnNextJoin',
  };
}


enum UpdateWorldAvatarIdentityResponseDataChoiceEnum {
  anonymous._(r'anonymous'),
  named._(r'named'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldAvatarIdentityResponseDataChoiceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAvatarIdentityResponseDataChoiceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAvatarIdentityResponseDataChoiceEnum? fromJson(dynamic value) => UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAvatarIdentityResponseDataChoiceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAvatarIdentityResponseDataChoiceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAvatarIdentityResponseDataChoiceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAvatarIdentityResponseDataChoiceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAvatarIdentityResponseDataChoiceEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAvatarIdentityResponseDataChoiceEnum].
class UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer {
  factory UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer() => _instance ??= const UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer._();

  const UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer._();

  String encode(UpdateWorldAvatarIdentityResponseDataChoiceEnum data) => data._value;

  /// Returns the instance of [UpdateWorldAvatarIdentityResponseDataChoiceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAvatarIdentityResponseDataChoiceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAvatarIdentityResponseDataChoiceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'anonymous': return UpdateWorldAvatarIdentityResponseDataChoiceEnum.anonymous;
        case r'named': return UpdateWorldAvatarIdentityResponseDataChoiceEnum.named;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAvatarIdentityResponseDataChoiceEnumTypeTransformer? _instance;
}


