//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderResponseOrderBundle {
  /// Returns a new [CreateWeb3OrderResponseOrderBundle] instance.
  CreateWeb3OrderResponseOrderBundle({
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.quantity,
  });

  String contract;

  String tokenId;

  CreateWeb3OrderResponseOrderBundleStandardEnum standard;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderResponseOrderBundle &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'CreateWeb3OrderResponseOrderBundle[contract=$contract, tokenId=$tokenId, standard=$standard, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [CreateWeb3OrderResponseOrderBundle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderResponseOrderBundle? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3OrderResponseOrderBundle[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3OrderResponseOrderBundle[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3OrderResponseOrderBundle[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3OrderResponseOrderBundle[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "CreateWeb3OrderResponseOrderBundle[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "CreateWeb3OrderResponseOrderBundle[standard]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateWeb3OrderResponseOrderBundle[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateWeb3OrderResponseOrderBundle[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderResponseOrderBundle(
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: CreateWeb3OrderResponseOrderBundleStandardEnum.fromJson(json[r'standard'])!,
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderResponseOrderBundle> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderResponseOrderBundle>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderResponseOrderBundle.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderResponseOrderBundle> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderResponseOrderBundle>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderResponseOrderBundle.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderResponseOrderBundle-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderResponseOrderBundle>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderResponseOrderBundle>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderResponseOrderBundle.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contract',
    'tokenId',
    'standard',
    'quantity',
  };
}


enum CreateWeb3OrderResponseOrderBundleStandardEnum {
  erc721._(r'erc721'),
  erc1155._(r'erc1155'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderResponseOrderBundleStandardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderBundleStandardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderResponseOrderBundleStandardEnum? fromJson(dynamic value) => CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderResponseOrderBundleStandardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderResponseOrderBundleStandardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderResponseOrderBundleStandardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderResponseOrderBundleStandardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderResponseOrderBundleStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderResponseOrderBundleStandardEnum].
class CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer {
  factory CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer() => _instance ??= const CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer._();

  const CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer._();

  String encode(CreateWeb3OrderResponseOrderBundleStandardEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderBundleStandardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderResponseOrderBundleStandardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderResponseOrderBundleStandardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'erc721': return CreateWeb3OrderResponseOrderBundleStandardEnum.erc721;
        case r'erc1155': return CreateWeb3OrderResponseOrderBundleStandardEnum.erc1155;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderResponseOrderBundleStandardEnumTypeTransformer? _instance;
}


