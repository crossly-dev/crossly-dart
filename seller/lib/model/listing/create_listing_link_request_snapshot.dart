//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkRequestSnapshot {
  /// Returns a new [CreateListingLinkRequestSnapshot] instance.
  CreateListingLinkRequestSnapshot({
    required this.title,
    required this.price,
    required this.quantity,
    required this.status,
    this.currency,
    this.url,
    this.images = const [],
    this.description,
    this.sku,
    this.identifiers = const {},
    this.condition,
    this.brand,
    this.categoryId,
  });

  String title;

  num price;

  num quantity;

  CreateListingLinkRequestSnapshotStatusEnum status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  List<String> images;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sku;

  Map<String, Object> identifiers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? categoryId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkRequestSnapshot &&
    other.title == title &&
    other.price == price &&
    other.quantity == quantity &&
    other.status == status &&
    other.currency == currency &&
    other.url == url &&
    _deepEquality.equals(other.images, images) &&
    other.description == description &&
    other.sku == sku &&
    _deepEquality.equals(other.identifiers, identifiers) &&
    other.condition == condition &&
    other.brand == brand &&
    other.categoryId == categoryId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (price.hashCode) +
    (quantity.hashCode) +
    (status.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (images.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (identifiers.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (categoryId == null ? 0 : categoryId!.hashCode);

  @override
  String toString() => 'CreateListingLinkRequestSnapshot[title=$title, price=$price, quantity=$quantity, status=$status, currency=$currency, url=$url, images=$images, description=$description, sku=$sku, identifiers=$identifiers, condition=$condition, brand=$brand, categoryId=$categoryId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'price'] = this.price;
      json[r'quantity'] = this.quantity;
      json[r'status'] = this.status;
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'images'] = this.images;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'identifiers'] = this.identifiers;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.categoryId != null) {
      json[r'categoryId'] = this.categoryId;
    } else {
      json[r'categoryId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingLinkRequestSnapshot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkRequestSnapshot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateListingLinkRequestSnapshot[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateListingLinkRequestSnapshot[title]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "CreateListingLinkRequestSnapshot[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "CreateListingLinkRequestSnapshot[price]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateListingLinkRequestSnapshot[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateListingLinkRequestSnapshot[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingLinkRequestSnapshot[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingLinkRequestSnapshot[status]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkRequestSnapshot(
        title: mapValueOfType<String>(json, r'title')!,
        price: num.parse('${json[r'price']}'),
        quantity: num.parse('${json[r'quantity']}'),
        status: CreateListingLinkRequestSnapshotStatusEnum.fromJson(json[r'status'])!,
        currency: mapValueOfType<String>(json, r'currency'),
        url: mapValueOfType<String>(json, r'url'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
        sku: mapValueOfType<String>(json, r'sku'),
        identifiers: mapCastOfType<String, Object>(json, r'identifiers') ?? const {},
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        categoryId: mapValueOfType<String>(json, r'categoryId'),
      );
    }
    return null;
  }

  static List<CreateListingLinkRequestSnapshot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkRequestSnapshot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkRequestSnapshot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkRequestSnapshot> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkRequestSnapshot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkRequestSnapshot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkRequestSnapshot-objects as value to a dart map
  static Map<String, List<CreateListingLinkRequestSnapshot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkRequestSnapshot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkRequestSnapshot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'price',
    'quantity',
    'status',
  };
}


enum CreateListingLinkRequestSnapshotStatusEnum {
  active._(r'active'),
  sold._(r'sold'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkRequestSnapshotStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkRequestSnapshotStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkRequestSnapshotStatusEnum? fromJson(dynamic value) => CreateListingLinkRequestSnapshotStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkRequestSnapshotStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkRequestSnapshotStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkRequestSnapshotStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkRequestSnapshotStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkRequestSnapshotStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkRequestSnapshotStatusEnum].
class CreateListingLinkRequestSnapshotStatusEnumTypeTransformer {
  factory CreateListingLinkRequestSnapshotStatusEnumTypeTransformer() => _instance ??= const CreateListingLinkRequestSnapshotStatusEnumTypeTransformer._();

  const CreateListingLinkRequestSnapshotStatusEnumTypeTransformer._();

  String encode(CreateListingLinkRequestSnapshotStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkRequestSnapshotStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkRequestSnapshotStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkRequestSnapshotStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateListingLinkRequestSnapshotStatusEnum.active;
        case r'sold': return CreateListingLinkRequestSnapshotStatusEnum.sold;
        case r'ended': return CreateListingLinkRequestSnapshotStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkRequestSnapshotStatusEnumTypeTransformer? _instance;
}


