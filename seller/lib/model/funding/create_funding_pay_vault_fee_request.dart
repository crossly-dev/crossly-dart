//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPayVaultFeeRequest {
  /// Returns a new [CreateFundingPayVaultFeeRequest] instance.
  CreateFundingPayVaultFeeRequest({
    required this.vaultItemId,
    this.speed,
  });

  String vaultItemId;

  CreateFundingPayVaultFeeRequestSpeedEnum? speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPayVaultFeeRequest &&
    other.vaultItemId == vaultItemId &&
    other.speed == speed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (speed == null ? 0 : speed!.hashCode);

  @override
  String toString() => 'CreateFundingPayVaultFeeRequest[vaultItemId=$vaultItemId, speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.speed != null) {
      json[r'speed'] = this.speed;
    } else {
      json[r'speed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingPayVaultFeeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPayVaultFeeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateFundingPayVaultFeeRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateFundingPayVaultFeeRequest[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingPayVaultFeeRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        speed: CreateFundingPayVaultFeeRequestSpeedEnum.fromJson(json[r'speed']),
      );
    }
    return null;
  }

  static List<CreateFundingPayVaultFeeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPayVaultFeeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPayVaultFeeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingPayVaultFeeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPayVaultFeeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingPayVaultFeeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPayVaultFeeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPayVaultFeeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingPayVaultFeeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingPayVaultFeeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
  };
}


enum CreateFundingPayVaultFeeRequestSpeedEnum {
  standard._(r'standard'),
  expedited._(r'expedited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingPayVaultFeeRequestSpeedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingPayVaultFeeRequestSpeedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingPayVaultFeeRequestSpeedEnum? fromJson(dynamic value) => CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingPayVaultFeeRequestSpeedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingPayVaultFeeRequestSpeedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPayVaultFeeRequestSpeedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPayVaultFeeRequestSpeedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingPayVaultFeeRequestSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateFundingPayVaultFeeRequestSpeedEnum].
class CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer {
  factory CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer() => _instance ??= const CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer._();

  const CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer._();

  String encode(CreateFundingPayVaultFeeRequestSpeedEnum data) => data._value;

  /// Returns the instance of [CreateFundingPayVaultFeeRequestSpeedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingPayVaultFeeRequestSpeedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingPayVaultFeeRequestSpeedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateFundingPayVaultFeeRequestSpeedEnum.standard;
        case r'expedited': return CreateFundingPayVaultFeeRequestSpeedEnum.expedited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer? _instance;
}


