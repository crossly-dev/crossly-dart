//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerVaultWithdrawRequest {
  /// Returns a new [CreateBuyerVaultWithdrawRequest] instance.
  CreateBuyerVaultWithdrawRequest({
    this.speed,
  });

  CreateBuyerVaultWithdrawRequestSpeedEnum? speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerVaultWithdrawRequest &&
    other.speed == speed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (speed == null ? 0 : speed!.hashCode);

  @override
  String toString() => 'CreateBuyerVaultWithdrawRequest[speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.speed != null) {
      json[r'speed'] = this.speed;
    } else {
      json[r'speed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerVaultWithdrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerVaultWithdrawRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerVaultWithdrawRequest(
        speed: CreateBuyerVaultWithdrawRequestSpeedEnum.fromJson(json[r'speed']),
      );
    }
    return null;
  }

  static List<CreateBuyerVaultWithdrawRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerVaultWithdrawRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerVaultWithdrawRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerVaultWithdrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerVaultWithdrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerVaultWithdrawRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerVaultWithdrawRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerVaultWithdrawRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerVaultWithdrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerVaultWithdrawRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateBuyerVaultWithdrawRequestSpeedEnum {
  standard._(r'standard'),
  expedited._(r'expedited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerVaultWithdrawRequestSpeedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerVaultWithdrawRequestSpeedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerVaultWithdrawRequestSpeedEnum? fromJson(dynamic value) => CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerVaultWithdrawRequestSpeedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerVaultWithdrawRequestSpeedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerVaultWithdrawRequestSpeedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerVaultWithdrawRequestSpeedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerVaultWithdrawRequestSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerVaultWithdrawRequestSpeedEnum].
class CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer {
  factory CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer() => _instance ??= const CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer._();

  const CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer._();

  String encode(CreateBuyerVaultWithdrawRequestSpeedEnum data) => data._value;

  /// Returns the instance of [CreateBuyerVaultWithdrawRequestSpeedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerVaultWithdrawRequestSpeedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerVaultWithdrawRequestSpeedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateBuyerVaultWithdrawRequestSpeedEnum.standard;
        case r'expedited': return CreateBuyerVaultWithdrawRequestSpeedEnum.expedited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer? _instance;
}


