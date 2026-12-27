//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3HolderPerkRequest {
  /// Returns a new [UpdateWeb3HolderPerkRequest] instance.
  UpdateWeb3HolderPerkRequest({
    required this.chain,
    required this.contract,
    required this.percentOffBps,
    this.active,
  });

  UpdateWeb3HolderPerkRequestChainEnum chain;

  String contract;

  num percentOffBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3HolderPerkRequest &&
    other.chain == chain &&
    other.contract == contract &&
    other.percentOffBps == percentOffBps &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (percentOffBps.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'UpdateWeb3HolderPerkRequest[chain=$chain, contract=$contract, percentOffBps=$percentOffBps, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'percentOffBps'] = this.percentOffBps;
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWeb3HolderPerkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3HolderPerkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "UpdateWeb3HolderPerkRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "UpdateWeb3HolderPerkRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "UpdateWeb3HolderPerkRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "UpdateWeb3HolderPerkRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'percentOffBps'), 'Required key "UpdateWeb3HolderPerkRequest[percentOffBps]" is missing from JSON.');
        assert(json[r'percentOffBps'] != null, 'Required key "UpdateWeb3HolderPerkRequest[percentOffBps]" has a null value in JSON.');
        return true;
      }());

      return UpdateWeb3HolderPerkRequest(
        chain: UpdateWeb3HolderPerkRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        percentOffBps: num.parse('${json[r'percentOffBps']}'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateWeb3HolderPerkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3HolderPerkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3HolderPerkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWeb3HolderPerkRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3HolderPerkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWeb3HolderPerkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3HolderPerkRequest-objects as value to a dart map
  static Map<String, List<UpdateWeb3HolderPerkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWeb3HolderPerkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWeb3HolderPerkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'percentOffBps',
  };
}


enum UpdateWeb3HolderPerkRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWeb3HolderPerkRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWeb3HolderPerkRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWeb3HolderPerkRequestChainEnum? fromJson(dynamic value) => UpdateWeb3HolderPerkRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWeb3HolderPerkRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWeb3HolderPerkRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3HolderPerkRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3HolderPerkRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWeb3HolderPerkRequestChainEnum] to String,
/// and [decode] dynamic data back to [UpdateWeb3HolderPerkRequestChainEnum].
class UpdateWeb3HolderPerkRequestChainEnumTypeTransformer {
  factory UpdateWeb3HolderPerkRequestChainEnumTypeTransformer() => _instance ??= const UpdateWeb3HolderPerkRequestChainEnumTypeTransformer._();

  const UpdateWeb3HolderPerkRequestChainEnumTypeTransformer._();

  String encode(UpdateWeb3HolderPerkRequestChainEnum data) => data._value;

  /// Returns the instance of [UpdateWeb3HolderPerkRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWeb3HolderPerkRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWeb3HolderPerkRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return UpdateWeb3HolderPerkRequestChainEnum.ethereum;
        case r'base': return UpdateWeb3HolderPerkRequestChainEnum.base_;
        case r'polygon': return UpdateWeb3HolderPerkRequestChainEnum.polygon;
        case r'arbitrum': return UpdateWeb3HolderPerkRequestChainEnum.arbitrum;
        case r'optimism': return UpdateWeb3HolderPerkRequestChainEnum.optimism;
        case r'solana': return UpdateWeb3HolderPerkRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWeb3HolderPerkRequestChainEnumTypeTransformer? _instance;
}


