//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRecombineRequestWithdraw {
  /// Returns a new [CreateVaultMarketShareSeryRecombineRequestWithdraw] instance.
  CreateVaultMarketShareSeryRecombineRequestWithdraw({
    required this.speed,
  });

  CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRecombineRequestWithdraw &&
    other.speed == speed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (speed.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRecombineRequestWithdraw[speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'speed'] = this.speed;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRecombineRequestWithdraw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRecombineRequestWithdraw? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'speed'), 'Required key "CreateVaultMarketShareSeryRecombineRequestWithdraw[speed]" is missing from JSON.');
        assert(json[r'speed'] != null, 'Required key "CreateVaultMarketShareSeryRecombineRequestWithdraw[speed]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryRecombineRequestWithdraw(
        speed: CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.fromJson(json[r'speed'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRecombineRequestWithdraw> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRecombineRequestWithdraw>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRecombineRequestWithdraw.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryRecombineRequestWithdraw> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRecombineRequestWithdraw>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryRecombineRequestWithdraw.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRecombineRequestWithdraw-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRecombineRequestWithdraw>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryRecombineRequestWithdraw>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryRecombineRequestWithdraw.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'speed',
  };
}


enum CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum {
  standard._(r'standard'),
  expedited._(r'expedited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum].
class CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer {
  factory CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer._();

  const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.standard;
        case r'expedited': return CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.expedited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer? _instance;
}


