//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CrosslistRequestOrders {
  /// Returns a new [CreateWeb3CrosslistRequestOrders] instance.
  CreateWeb3CrosslistRequestOrders({
    required this.marketplace,
    required this.components,
    required this.signature,
  });

  CreateWeb3CrosslistRequestOrdersMarketplaceEnum marketplace;

  CreateWeb3CrosslistRequestOrdersComponents components;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3CrosslistRequestOrders &&
    other.marketplace == marketplace &&
    other.components == components &&
    other.signature == signature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (components.hashCode) +
    (signature.hashCode);

  @override
  String toString() => 'CreateWeb3CrosslistRequestOrders[marketplace=$marketplace, components=$components, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'components'] = this.components;
      json[r'signature'] = this.signature;
    return json;
  }

  /// Returns a new [CreateWeb3CrosslistRequestOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CrosslistRequestOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "CreateWeb3CrosslistRequestOrders[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "CreateWeb3CrosslistRequestOrders[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'components'), 'Required key "CreateWeb3CrosslistRequestOrders[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "CreateWeb3CrosslistRequestOrders[components]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3CrosslistRequestOrders[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3CrosslistRequestOrders[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3CrosslistRequestOrders(
        marketplace: CreateWeb3CrosslistRequestOrdersMarketplaceEnum.fromJson(json[r'marketplace'])!,
        components: CreateWeb3CrosslistRequestOrdersComponents.fromJson(json[r'components'])!,
        signature: mapValueOfType<String>(json, r'signature')!,
      );
    }
    return null;
  }

  static List<CreateWeb3CrosslistRequestOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistRequestOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistRequestOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3CrosslistRequestOrders> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CrosslistRequestOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3CrosslistRequestOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CrosslistRequestOrders-objects as value to a dart map
  static Map<String, List<CreateWeb3CrosslistRequestOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3CrosslistRequestOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3CrosslistRequestOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'components',
    'signature',
  };
}


enum CreateWeb3CrosslistRequestOrdersMarketplaceEnum {
  crossly._(r'crossly'),
  opensea._(r'opensea'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3CrosslistRequestOrdersMarketplaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3CrosslistRequestOrdersMarketplaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3CrosslistRequestOrdersMarketplaceEnum? fromJson(dynamic value) => CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3CrosslistRequestOrdersMarketplaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3CrosslistRequestOrdersMarketplaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistRequestOrdersMarketplaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistRequestOrdersMarketplaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3CrosslistRequestOrdersMarketplaceEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CrosslistRequestOrdersMarketplaceEnum].
class CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer {
  factory CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer() => _instance ??= const CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer._();

  const CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer._();

  String encode(CreateWeb3CrosslistRequestOrdersMarketplaceEnum data) => data._value;

  /// Returns the instance of [CreateWeb3CrosslistRequestOrdersMarketplaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CrosslistRequestOrdersMarketplaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3CrosslistRequestOrdersMarketplaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return CreateWeb3CrosslistRequestOrdersMarketplaceEnum.crossly;
        case r'opensea': return CreateWeb3CrosslistRequestOrdersMarketplaceEnum.opensea;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer? _instance;
}


