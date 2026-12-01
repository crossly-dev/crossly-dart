//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateRequest {
  /// Returns a new [CreateMeTemplateRequest] instance.
  CreateMeTemplateRequest({
    this.scope,
    this.name,
    this.notes,
    this.description,
    this.descriptionVariants,
    this.title,
    this.titleVariants,
    this.brand,
    this.condition,
    this.color,
    this.material,
    this.size,
    this.sizeSystem,
    this.weightOz,
    this.dimensions,
    this.categoryPath,
    this.department,
    this.gender,
    this.style,
    this.pattern,
    this.itemType,
    this.tags,
    this.platformOverrides,
    this.defaultForCategory,
    this.isDefault,
    this.defaultForAll,
    this.extras,
    this.sortOrder,
  });

  CreateMeTemplateRequestScopeEnum scope;

  String name;

  String notes;

  String description;

  List<String> descriptionVariants;

  String title;

  List<String> titleVariants;

  String brand;

  CreateMeTemplateRequestConditionEnum condition;

  String color;

  String material;

  String size;

  String sizeSystem;

  num weightOz;

  CreateMeTemplateRequestDimensions dimensions;

  CreateMeTemplateRequestCategoryPath categoryPath;

  String department;

  String gender;

  String style;

  String pattern;

  String itemType;

  List<String> tags;

  Map<String, Object> platformOverrides;

  String defaultForCategory;

  bool isDefault;

  /// Apply this template to the empty fields of every new listing. Setting it clears the seller's previous one.
  bool defaultForAll;

  Map<String, Object> extras;

  num sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateRequest &&
     other.scope == scope &&
     other.name == name &&
     other.notes == notes &&
     other.description == description &&
     other.descriptionVariants == descriptionVariants &&
     other.title == title &&
     other.titleVariants == titleVariants &&
     other.brand == brand &&
     other.condition == condition &&
     other.color == color &&
     other.material == material &&
     other.size == size &&
     other.sizeSystem == sizeSystem &&
     other.weightOz == weightOz &&
     other.dimensions == dimensions &&
     other.categoryPath == categoryPath &&
     other.department == department &&
     other.gender == gender &&
     other.style == style &&
     other.pattern == pattern &&
     other.itemType == itemType &&
     other.tags == tags &&
     other.platformOverrides == platformOverrides &&
     other.defaultForCategory == defaultForCategory &&
     other.isDefault == isDefault &&
     other.defaultForAll == defaultForAll &&
     other.extras == extras &&
     other.sortOrder == sortOrder;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scope == null ? 0 : scope.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (descriptionVariants == null ? 0 : descriptionVariants.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (titleVariants == null ? 0 : titleVariants.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (material == null ? 0 : material.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (dimensions == null ? 0 : dimensions.hashCode) +
    (categoryPath == null ? 0 : categoryPath.hashCode) +
    (department == null ? 0 : department.hashCode) +
    (gender == null ? 0 : gender.hashCode) +
    (style == null ? 0 : style.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (itemType == null ? 0 : itemType.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (platformOverrides == null ? 0 : platformOverrides.hashCode) +
    (defaultForCategory == null ? 0 : defaultForCategory.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (defaultForAll == null ? 0 : defaultForAll.hashCode) +
    (extras == null ? 0 : extras.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode);

  @override
  String toString() => 'CreateMeTemplateRequest[scope=$scope, name=$name, notes=$notes, description=$description, descriptionVariants=$descriptionVariants, title=$title, titleVariants=$titleVariants, brand=$brand, condition=$condition, color=$color, material=$material, size=$size, sizeSystem=$sizeSystem, weightOz=$weightOz, dimensions=$dimensions, categoryPath=$categoryPath, department=$department, gender=$gender, style=$style, pattern=$pattern, itemType=$itemType, tags=$tags, platformOverrides=$platformOverrides, defaultForCategory=$defaultForCategory, isDefault=$isDefault, defaultForAll=$defaultForAll, extras=$extras, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (scope != null) {
      json[r'scope'] = scope;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (descriptionVariants != null) {
      json[r'descriptionVariants'] = descriptionVariants;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (titleVariants != null) {
      json[r'titleVariants'] = titleVariants;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (color != null) {
      json[r'color'] = color;
    }
    if (material != null) {
      json[r'material'] = material;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (sizeSystem != null) {
      json[r'sizeSystem'] = sizeSystem;
    }
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (dimensions != null) {
      json[r'dimensions'] = dimensions;
    }
    if (categoryPath != null) {
      json[r'categoryPath'] = categoryPath;
    }
    if (department != null) {
      json[r'department'] = department;
    }
    if (gender != null) {
      json[r'gender'] = gender;
    }
    if (style != null) {
      json[r'style'] = style;
    }
    if (pattern != null) {
      json[r'pattern'] = pattern;
    }
    if (itemType != null) {
      json[r'itemType'] = itemType;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (platformOverrides != null) {
      json[r'platformOverrides'] = platformOverrides;
    }
    if (defaultForCategory != null) {
      json[r'defaultForCategory'] = defaultForCategory;
    }
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    if (defaultForAll != null) {
      json[r'defaultForAll'] = defaultForAll;
    }
    if (extras != null) {
      json[r'extras'] = extras;
    }
    if (sortOrder != null) {
      json[r'sortOrder'] = sortOrder;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMeTemplateRequest(
        scope: CreateMeTemplateRequestScopeEnum.fromJson(json[r'scope']),
        name: mapValueOfType<String>(json, r'name'),
        notes: mapValueOfType<String>(json, r'notes'),
        description: mapValueOfType<String>(json, r'description'),
        descriptionVariants: json[r'descriptionVariants'] is List
          ? (json[r'descriptionVariants'] as List).cast<String>()
          : null,
        title: mapValueOfType<String>(json, r'title'),
        titleVariants: json[r'titleVariants'] is List
          ? (json[r'titleVariants'] as List).cast<String>()
          : null,
        brand: mapValueOfType<String>(json, r'brand'),
        condition: CreateMeTemplateRequestConditionEnum.fromJson(json[r'condition']),
        color: mapValueOfType<String>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        dimensions: CreateMeTemplateRequestDimensions.fromJson(json[r'dimensions']),
        categoryPath: CreateMeTemplateRequestCategoryPath.fromJson(json[r'categoryPath']),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        platformOverrides: mapValueOfType<Map<String, Object>>(json, r'platformOverrides'),
        defaultForCategory: mapValueOfType<String>(json, r'defaultForCategory'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        defaultForAll: mapValueOfType<bool>(json, r'defaultForAll'),
        extras: mapValueOfType<Map<String, Object>>(json, r'extras'),
        sortOrder: json[r'sortOrder'] == null
          ? null
          : num.parse(json[r'sortOrder'].toString()),
      );
    }
    return null;
  }

  static List<CreateMeTemplateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateRequest>[];

  static Map<String, CreateMeTemplateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMeTemplateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateRequest-objects as value to a dart map
  static Map<String, List<CreateMeTemplateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMeTemplateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMeTemplateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMeTemplateRequestScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMeTemplateRequestScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = CreateMeTemplateRequestScopeEnum._(r'description');
  static const listing = CreateMeTemplateRequestScopeEnum._(r'listing');

  /// List of all possible values in this [enum][CreateMeTemplateRequestScopeEnum].
  static const values = <CreateMeTemplateRequestScopeEnum>[
    description,
    listing,
  ];

  static CreateMeTemplateRequestScopeEnum fromJson(dynamic value) =>
    CreateMeTemplateRequestScopeEnumTypeTransformer().decode(value);

  static List<CreateMeTemplateRequestScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateRequestScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateRequestScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRequestScopeEnum].
class CreateMeTemplateRequestScopeEnumTypeTransformer {
  factory CreateMeTemplateRequestScopeEnumTypeTransformer() => _instance ??= const CreateMeTemplateRequestScopeEnumTypeTransformer._();

  const CreateMeTemplateRequestScopeEnumTypeTransformer._();

  String encode(CreateMeTemplateRequestScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMeTemplateRequestScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRequestScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return CreateMeTemplateRequestScopeEnum.description;
        case r'listing': return CreateMeTemplateRequestScopeEnum.listing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMeTemplateRequestScopeEnumTypeTransformer] instance.
  static CreateMeTemplateRequestScopeEnumTypeTransformer _instance;
}



class CreateMeTemplateRequestConditionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMeTemplateRequestConditionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateMeTemplateRequestConditionEnum._(r'new');
  static const good = CreateMeTemplateRequestConditionEnum._(r'good');
  static const likeNew = CreateMeTemplateRequestConditionEnum._(r'like_new');
  static const fair = CreateMeTemplateRequestConditionEnum._(r'fair');
  static const poor = CreateMeTemplateRequestConditionEnum._(r'poor');

  /// List of all possible values in this [enum][CreateMeTemplateRequestConditionEnum].
  static const values = <CreateMeTemplateRequestConditionEnum>[
    new_,
    good,
    likeNew,
    fair,
    poor,
  ];

  static CreateMeTemplateRequestConditionEnum fromJson(dynamic value) =>
    CreateMeTemplateRequestConditionEnumTypeTransformer().decode(value);

  static List<CreateMeTemplateRequestConditionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateRequestConditionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateRequestConditionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRequestConditionEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRequestConditionEnum].
class CreateMeTemplateRequestConditionEnumTypeTransformer {
  factory CreateMeTemplateRequestConditionEnumTypeTransformer() => _instance ??= const CreateMeTemplateRequestConditionEnumTypeTransformer._();

  const CreateMeTemplateRequestConditionEnumTypeTransformer._();

  String encode(CreateMeTemplateRequestConditionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMeTemplateRequestConditionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRequestConditionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateMeTemplateRequestConditionEnum.new_;
        case r'good': return CreateMeTemplateRequestConditionEnum.good;
        case r'like_new': return CreateMeTemplateRequestConditionEnum.likeNew;
        case r'fair': return CreateMeTemplateRequestConditionEnum.fair;
        case r'poor': return CreateMeTemplateRequestConditionEnum.poor;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMeTemplateRequestConditionEnumTypeTransformer] instance.
  static CreateMeTemplateRequestConditionEnumTypeTransformer _instance;
}


