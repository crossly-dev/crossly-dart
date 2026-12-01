//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CrosslistRequestOrders {
  /// Returns a new [CreateWeb3CrosslistRequestOrders] instance.
  CreateWeb3CrosslistRequestOrders({
    @required this.marketplace,
    @required this.components,
    @required this.signature,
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
    (marketplace == null ? 0 : marketplace.hashCode) +
    (components == null ? 0 : components.hashCode) +
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateWeb3CrosslistRequestOrders[marketplace=$marketplace, components=$components, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = marketplace;
      json[r'components'] = components;
      json[r'signature'] = signature;
    return json;
  }

  /// Returns a new [CreateWeb3CrosslistRequestOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CrosslistRequestOrders fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3CrosslistRequestOrders(
        marketplace: CreateWeb3CrosslistRequestOrdersMarketplaceEnum.fromJson(json[r'marketplace']),
        components: CreateWeb3CrosslistRequestOrdersComponents.fromJson(json[r'components']),
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateWeb3CrosslistRequestOrders> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CrosslistRequestOrders.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CrosslistRequestOrders>[];

  static Map<String, CreateWeb3CrosslistRequestOrders> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CrosslistRequestOrders>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3CrosslistRequestOrders.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CrosslistRequestOrders-objects as value to a dart map
  static Map<String, List<CreateWeb3CrosslistRequestOrders>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3CrosslistRequestOrders>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3CrosslistRequestOrders.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3CrosslistRequestOrdersMarketplaceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3CrosslistRequestOrdersMarketplaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const crossly = CreateWeb3CrosslistRequestOrdersMarketplaceEnum._(r'crossly');
  static const opensea = CreateWeb3CrosslistRequestOrdersMarketplaceEnum._(r'opensea');

  /// List of all possible values in this [enum][CreateWeb3CrosslistRequestOrdersMarketplaceEnum].
  static const values = <CreateWeb3CrosslistRequestOrdersMarketplaceEnum>[
    crossly,
    opensea,
  ];

  static CreateWeb3CrosslistRequestOrdersMarketplaceEnum fromJson(dynamic value) =>
    CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer().decode(value);

  static List<CreateWeb3CrosslistRequestOrdersMarketplaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CrosslistRequestOrdersMarketplaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CrosslistRequestOrdersMarketplaceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3CrosslistRequestOrdersMarketplaceEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CrosslistRequestOrdersMarketplaceEnum].
class CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer {
  factory CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer() => _instance ??= const CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer._();

  const CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer._();

  String encode(CreateWeb3CrosslistRequestOrdersMarketplaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3CrosslistRequestOrdersMarketplaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CrosslistRequestOrdersMarketplaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'crossly': return CreateWeb3CrosslistRequestOrdersMarketplaceEnum.crossly;
        case r'opensea': return CreateWeb3CrosslistRequestOrdersMarketplaceEnum.opensea;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer] instance.
  static CreateWeb3CrosslistRequestOrdersMarketplaceEnumTypeTransformer _instance;
}


