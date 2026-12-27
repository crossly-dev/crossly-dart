//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3WalletChallengeRequest {
  /// Returns a new [CreateWeb3WalletChallengeRequest] instance.
  CreateWeb3WalletChallengeRequest({
    required this.family,
    required this.address,
    this.chainId,
  });

  CreateWeb3WalletChallengeRequestFamilyEnum family;

  String address;

  Object? chainId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3WalletChallengeRequest &&
    other.family == family &&
    other.address == address &&
    other.chainId == chainId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (family.hashCode) +
    (address.hashCode) +
    (chainId == null ? 0 : chainId!.hashCode);

  @override
  String toString() => 'CreateWeb3WalletChallengeRequest[family=$family, address=$address, chainId=$chainId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = this.family;
      json[r'address'] = this.address;
    if (this.chainId != null) {
      json[r'chainId'] = this.chainId;
    } else {
      json[r'chainId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3WalletChallengeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3WalletChallengeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'family'), 'Required key "CreateWeb3WalletChallengeRequest[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "CreateWeb3WalletChallengeRequest[family]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "CreateWeb3WalletChallengeRequest[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "CreateWeb3WalletChallengeRequest[address]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3WalletChallengeRequest(
        family: CreateWeb3WalletChallengeRequestFamilyEnum.fromJson(json[r'family'])!,
        address: mapValueOfType<String>(json, r'address')!,
        chainId: mapValueOfType<Object>(json, r'chainId'),
      );
    }
    return null;
  }

  static List<CreateWeb3WalletChallengeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3WalletChallengeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3WalletChallengeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3WalletChallengeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3WalletChallengeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3WalletChallengeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3WalletChallengeRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3WalletChallengeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3WalletChallengeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3WalletChallengeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'family',
    'address',
  };
}


enum CreateWeb3WalletChallengeRequestFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3WalletChallengeRequestFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3WalletChallengeRequestFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3WalletChallengeRequestFamilyEnum? fromJson(dynamic value) => CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3WalletChallengeRequestFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3WalletChallengeRequestFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3WalletChallengeRequestFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3WalletChallengeRequestFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3WalletChallengeRequestFamilyEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3WalletChallengeRequestFamilyEnum].
class CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer {
  factory CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer() => _instance ??= const CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer._();

  const CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer._();

  String encode(CreateWeb3WalletChallengeRequestFamilyEnum data) => data._value;

  /// Returns the instance of [CreateWeb3WalletChallengeRequestFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3WalletChallengeRequestFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3WalletChallengeRequestFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return CreateWeb3WalletChallengeRequestFamilyEnum.solana;
        case r'evm': return CreateWeb3WalletChallengeRequestFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer? _instance;
}


