//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductFeedItemRequest {
  /// Returns a new [UpdateProductFeedItemRequest] instance.
  UpdateProductFeedItemRequest({
    this.title,
    this.description,
    this.brand,
    this.gtin,
    this.mpn,
    this.googleProductCategory,
    this.condition,
    this.customLabel0,
    this.customLabel1,
    this.customLabel2,
    this.customLabel3,
    this.customLabel4,
  });

  String title;

  String description;

  String brand;

  String gtin;

  String mpn;

  String googleProductCategory;

  UpdateProductFeedItemRequestConditionEnum condition;

  String customLabel0;

  String customLabel1;

  String customLabel2;

  String customLabel3;

  String customLabel4;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedItemRequest &&
     other.title == title &&
     other.description == description &&
     other.brand == brand &&
     other.gtin == gtin &&
     other.mpn == mpn &&
     other.googleProductCategory == googleProductCategory &&
     other.condition == condition &&
     other.customLabel0 == customLabel0 &&
     other.customLabel1 == customLabel1 &&
     other.customLabel2 == customLabel2 &&
     other.customLabel3 == customLabel3 &&
     other.customLabel4 == customLabel4;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (gtin == null ? 0 : gtin.hashCode) +
    (mpn == null ? 0 : mpn.hashCode) +
    (googleProductCategory == null ? 0 : googleProductCategory.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (customLabel0 == null ? 0 : customLabel0.hashCode) +
    (customLabel1 == null ? 0 : customLabel1.hashCode) +
    (customLabel2 == null ? 0 : customLabel2.hashCode) +
    (customLabel3 == null ? 0 : customLabel3.hashCode) +
    (customLabel4 == null ? 0 : customLabel4.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemRequest[title=$title, description=$description, brand=$brand, gtin=$gtin, mpn=$mpn, googleProductCategory=$googleProductCategory, condition=$condition, customLabel0=$customLabel0, customLabel1=$customLabel1, customLabel2=$customLabel2, customLabel3=$customLabel3, customLabel4=$customLabel4]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (gtin != null) {
      json[r'gtin'] = gtin;
    }
    if (mpn != null) {
      json[r'mpn'] = mpn;
    }
    if (googleProductCategory != null) {
      json[r'googleProductCategory'] = googleProductCategory;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (customLabel0 != null) {
      json[r'customLabel0'] = customLabel0;
    }
    if (customLabel1 != null) {
      json[r'customLabel1'] = customLabel1;
    }
    if (customLabel2 != null) {
      json[r'customLabel2'] = customLabel2;
    }
    if (customLabel3 != null) {
      json[r'customLabel3'] = customLabel3;
    }
    if (customLabel4 != null) {
      json[r'customLabel4'] = customLabel4;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProductFeedItemRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        brand: mapValueOfType<String>(json, r'brand'),
        gtin: mapValueOfType<String>(json, r'gtin'),
        mpn: mapValueOfType<String>(json, r'mpn'),
        googleProductCategory: mapValueOfType<String>(json, r'googleProductCategory'),
        condition: UpdateProductFeedItemRequestConditionEnum.fromJson(json[r'condition']),
        customLabel0: mapValueOfType<String>(json, r'customLabel0'),
        customLabel1: mapValueOfType<String>(json, r'customLabel1'),
        customLabel2: mapValueOfType<String>(json, r'customLabel2'),
        customLabel3: mapValueOfType<String>(json, r'customLabel3'),
        customLabel4: mapValueOfType<String>(json, r'customLabel4'),
      );
    }
    return null;
  }

  static List<UpdateProductFeedItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedItemRequest>[];

  static Map<String, UpdateProductFeedItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProductFeedItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemRequest-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProductFeedItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProductFeedItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateProductFeedItemRequestConditionEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateProductFeedItemRequestConditionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = UpdateProductFeedItemRequestConditionEnum._(r'new');
  static const refurbished = UpdateProductFeedItemRequestConditionEnum._(r'refurbished');
  static const used = UpdateProductFeedItemRequestConditionEnum._(r'used');

  /// List of all possible values in this [enum][UpdateProductFeedItemRequestConditionEnum].
  static const values = <UpdateProductFeedItemRequestConditionEnum>[
    new_,
    refurbished,
    used,
  ];

  static UpdateProductFeedItemRequestConditionEnum fromJson(dynamic value) =>
    UpdateProductFeedItemRequestConditionEnumTypeTransformer().decode(value);

  static List<UpdateProductFeedItemRequestConditionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedItemRequestConditionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedItemRequestConditionEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateProductFeedItemRequestConditionEnum] to String,
/// and [decode] dynamic data back to [UpdateProductFeedItemRequestConditionEnum].
class UpdateProductFeedItemRequestConditionEnumTypeTransformer {
  factory UpdateProductFeedItemRequestConditionEnumTypeTransformer() => _instance ??= const UpdateProductFeedItemRequestConditionEnumTypeTransformer._();

  const UpdateProductFeedItemRequestConditionEnumTypeTransformer._();

  String encode(UpdateProductFeedItemRequestConditionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateProductFeedItemRequestConditionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductFeedItemRequestConditionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return UpdateProductFeedItemRequestConditionEnum.new_;
        case r'refurbished': return UpdateProductFeedItemRequestConditionEnum.refurbished;
        case r'used': return UpdateProductFeedItemRequestConditionEnum.used;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateProductFeedItemRequestConditionEnumTypeTransformer] instance.
  static UpdateProductFeedItemRequestConditionEnumTypeTransformer _instance;
}


