//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingRequestSupplier {
  /// Returns a new [CreateListingRequestSupplier] instance.
  CreateListingRequestSupplier({
    required this.name,
    this.kind,
    this.productUrl,
    this.productId,
    this.sku,
    this.handlingTimeDays,
    this.shipFromRegion,
  });

  String name;

  CreateListingRequestSupplierKindEnum? kind;

  String? productUrl;

  String? productId;

  String? sku;

  num? handlingTimeDays;

  String? shipFromRegion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingRequestSupplier &&
    other.name == name &&
    other.kind == kind &&
    other.productUrl == productUrl &&
    other.productId == productId &&
    other.sku == sku &&
    other.handlingTimeDays == handlingTimeDays &&
    other.shipFromRegion == shipFromRegion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (productUrl == null ? 0 : productUrl!.hashCode) +
    (productId == null ? 0 : productId!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays!.hashCode) +
    (shipFromRegion == null ? 0 : shipFromRegion!.hashCode);

  @override
  String toString() => 'CreateListingRequestSupplier[name=$name, kind=$kind, productUrl=$productUrl, productId=$productId, sku=$sku, handlingTimeDays=$handlingTimeDays, shipFromRegion=$shipFromRegion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.productUrl != null) {
      json[r'productUrl'] = this.productUrl;
    } else {
      json[r'productUrl'] = null;
    }
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.handlingTimeDays != null) {
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    } else {
      json[r'handlingTimeDays'] = null;
    }
    if (this.shipFromRegion != null) {
      json[r'shipFromRegion'] = this.shipFromRegion;
    } else {
      json[r'shipFromRegion'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingRequestSupplier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingRequestSupplier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateListingRequestSupplier[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateListingRequestSupplier[name]" has a null value in JSON.');
        return true;
      }());

      return CreateListingRequestSupplier(
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreateListingRequestSupplierKindEnum.fromJson(json[r'kind']),
        productUrl: mapValueOfType<String>(json, r'productUrl'),
        productId: mapValueOfType<String>(json, r'productId'),
        sku: mapValueOfType<String>(json, r'sku'),
        handlingTimeDays: json[r'handlingTimeDays'] == null
            ? null
            : num.parse('${json[r'handlingTimeDays']}'),
        shipFromRegion: mapValueOfType<String>(json, r'shipFromRegion'),
      );
    }
    return null;
  }

  static List<CreateListingRequestSupplier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingRequestSupplier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingRequestSupplier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingRequestSupplier> mapFromJson(dynamic json) {
    final map = <String, CreateListingRequestSupplier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingRequestSupplier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingRequestSupplier-objects as value to a dart map
  static Map<String, List<CreateListingRequestSupplier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingRequestSupplier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingRequestSupplier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}


enum CreateListingRequestSupplierKindEnum {
  wholesale._(r'wholesale'),
  retailer._(r'retailer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingRequestSupplierKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingRequestSupplierKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingRequestSupplierKindEnum? fromJson(dynamic value) => CreateListingRequestSupplierKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingRequestSupplierKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingRequestSupplierKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingRequestSupplierKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingRequestSupplierKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingRequestSupplierKindEnum] to String,
/// and [decode] dynamic data back to [CreateListingRequestSupplierKindEnum].
class CreateListingRequestSupplierKindEnumTypeTransformer {
  factory CreateListingRequestSupplierKindEnumTypeTransformer() => _instance ??= const CreateListingRequestSupplierKindEnumTypeTransformer._();

  const CreateListingRequestSupplierKindEnumTypeTransformer._();

  String encode(CreateListingRequestSupplierKindEnum data) => data._value;

  /// Returns the instance of [CreateListingRequestSupplierKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingRequestSupplierKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingRequestSupplierKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wholesale': return CreateListingRequestSupplierKindEnum.wholesale;
        case r'retailer': return CreateListingRequestSupplierKindEnum.retailer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingRequestSupplierKindEnumTypeTransformer? _instance;
}


