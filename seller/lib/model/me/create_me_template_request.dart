//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    this.descriptionVariants = const [],
    this.title,
    this.titleVariants = const [],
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
    this.tags = const [],
    this.platformOverrides = const {},
    this.defaultForCategory,
    this.isDefault,
    this.defaultForAll,
    this.extras = const {},
    this.sortOrder,
  });

  CreateMeTemplateRequestScopeEnum? scope;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? notes;

  String? description;

  List<String>? descriptionVariants;

  String? title;

  List<String>? titleVariants;

  String? brand;

  CreateMeTemplateRequestConditionEnum? condition;

  String? color;

  String? material;

  String? size;

  String? sizeSystem;

  num? weightOz;

  CreateMeTemplateRequestDimensions? dimensions;

  CreateMeTemplateRequestCategoryPath? categoryPath;

  String? department;

  String? gender;

  String? style;

  String? pattern;

  String? itemType;

  List<String>? tags;

  Map<String, Object>? platformOverrides;

  String? defaultForCategory;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  /// Apply this template to the empty fields of every new listing. Setting it clears the seller's previous one.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? defaultForAll;

  Map<String, Object>? extras;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateRequest &&
    other.scope == scope &&
    other.name == name &&
    other.notes == notes &&
    other.description == description &&
    _deepEquality.equals(other.descriptionVariants, descriptionVariants) &&
    other.title == title &&
    _deepEquality.equals(other.titleVariants, titleVariants) &&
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
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.platformOverrides, platformOverrides) &&
    other.defaultForCategory == defaultForCategory &&
    other.isDefault == isDefault &&
    other.defaultForAll == defaultForAll &&
    _deepEquality.equals(other.extras, extras) &&
    other.sortOrder == sortOrder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope == null ? 0 : scope!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (descriptionVariants == null ? 0 : descriptionVariants!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (titleVariants == null ? 0 : titleVariants!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (dimensions == null ? 0 : dimensions!.hashCode) +
    (categoryPath == null ? 0 : categoryPath!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (platformOverrides == null ? 0 : platformOverrides!.hashCode) +
    (defaultForCategory == null ? 0 : defaultForCategory!.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode) +
    (defaultForAll == null ? 0 : defaultForAll!.hashCode) +
    (extras == null ? 0 : extras!.hashCode) +
    (sortOrder == null ? 0 : sortOrder!.hashCode);

  @override
  String toString() => 'CreateMeTemplateRequest[scope=$scope, name=$name, notes=$notes, description=$description, descriptionVariants=$descriptionVariants, title=$title, titleVariants=$titleVariants, brand=$brand, condition=$condition, color=$color, material=$material, size=$size, sizeSystem=$sizeSystem, weightOz=$weightOz, dimensions=$dimensions, categoryPath=$categoryPath, department=$department, gender=$gender, style=$style, pattern=$pattern, itemType=$itemType, tags=$tags, platformOverrides=$platformOverrides, defaultForCategory=$defaultForCategory, isDefault=$isDefault, defaultForAll=$defaultForAll, extras=$extras, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.descriptionVariants != null) {
      json[r'descriptionVariants'] = this.descriptionVariants;
    } else {
      json[r'descriptionVariants'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.titleVariants != null) {
      json[r'titleVariants'] = this.titleVariants;
    } else {
      json[r'titleVariants'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.dimensions != null) {
      json[r'dimensions'] = this.dimensions;
    } else {
      json[r'dimensions'] = null;
    }
    if (this.categoryPath != null) {
      json[r'categoryPath'] = this.categoryPath;
    } else {
      json[r'categoryPath'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.platformOverrides != null) {
      json[r'platformOverrides'] = this.platformOverrides;
    } else {
      json[r'platformOverrides'] = null;
    }
    if (this.defaultForCategory != null) {
      json[r'defaultForCategory'] = this.defaultForCategory;
    } else {
      json[r'defaultForCategory'] = null;
    }
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    if (this.defaultForAll != null) {
      json[r'defaultForAll'] = this.defaultForAll;
    } else {
      json[r'defaultForAll'] = null;
    }
    if (this.extras != null) {
      json[r'extras'] = this.extras;
    } else {
      json[r'extras'] = null;
    }
    if (this.sortOrder != null) {
      json[r'sortOrder'] = this.sortOrder;
    } else {
      json[r'sortOrder'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMeTemplateRequest(
        scope: CreateMeTemplateRequestScopeEnum.fromJson(json[r'scope']),
        name: mapValueOfType<String>(json, r'name'),
        notes: mapValueOfType<String>(json, r'notes'),
        description: mapValueOfType<String>(json, r'description'),
        descriptionVariants: json[r'descriptionVariants'] is Iterable
            ? (json[r'descriptionVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        title: mapValueOfType<String>(json, r'title'),
        titleVariants: json[r'titleVariants'] is Iterable
            ? (json[r'titleVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brand: mapValueOfType<String>(json, r'brand'),
        condition: CreateMeTemplateRequestConditionEnum.fromJson(json[r'condition']),
        color: mapValueOfType<String>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        dimensions: CreateMeTemplateRequestDimensions.fromJson(json[r'dimensions']),
        categoryPath: CreateMeTemplateRequestCategoryPath.fromJson(json[r'categoryPath']),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformOverrides: mapCastOfType<String, Object>(json, r'platformOverrides') ?? const {},
        defaultForCategory: mapValueOfType<String>(json, r'defaultForCategory'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        defaultForAll: mapValueOfType<bool>(json, r'defaultForAll'),
        extras: mapCastOfType<String, Object>(json, r'extras') ?? const {},
        sortOrder: json[r'sortOrder'] == null
            ? null
            : num.parse('${json[r'sortOrder']}'),
      );
    }
    return null;
  }

  static List<CreateMeTemplateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateRequest-objects as value to a dart map
  static Map<String, List<CreateMeTemplateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateMeTemplateRequestScopeEnum {
  description._(r'description'),
  listing._(r'listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMeTemplateRequestScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMeTemplateRequestScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMeTemplateRequestScopeEnum? fromJson(dynamic value) => CreateMeTemplateRequestScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMeTemplateRequestScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMeTemplateRequestScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRequestScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRequestScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRequestScopeEnum].
class CreateMeTemplateRequestScopeEnumTypeTransformer {
  factory CreateMeTemplateRequestScopeEnumTypeTransformer() => _instance ??= const CreateMeTemplateRequestScopeEnumTypeTransformer._();

  const CreateMeTemplateRequestScopeEnumTypeTransformer._();

  String encode(CreateMeTemplateRequestScopeEnum data) => data._value;

  /// Returns the instance of [CreateMeTemplateRequestScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRequestScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMeTemplateRequestScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'description': return CreateMeTemplateRequestScopeEnum.description;
        case r'listing': return CreateMeTemplateRequestScopeEnum.listing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMeTemplateRequestScopeEnumTypeTransformer? _instance;
}



enum CreateMeTemplateRequestConditionEnum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMeTemplateRequestConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMeTemplateRequestConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMeTemplateRequestConditionEnum? fromJson(dynamic value) => CreateMeTemplateRequestConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMeTemplateRequestConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMeTemplateRequestConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRequestConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRequestConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateRequestConditionEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateRequestConditionEnum].
class CreateMeTemplateRequestConditionEnumTypeTransformer {
  factory CreateMeTemplateRequestConditionEnumTypeTransformer() => _instance ??= const CreateMeTemplateRequestConditionEnumTypeTransformer._();

  const CreateMeTemplateRequestConditionEnumTypeTransformer._();

  String encode(CreateMeTemplateRequestConditionEnum data) => data._value;

  /// Returns the instance of [CreateMeTemplateRequestConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateRequestConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMeTemplateRequestConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateMeTemplateRequestConditionEnum.new_;
        case r'fair': return CreateMeTemplateRequestConditionEnum.fair;
        case r'good': return CreateMeTemplateRequestConditionEnum.good;
        case r'like_new': return CreateMeTemplateRequestConditionEnum.likeNew;
        case r'poor': return CreateMeTemplateRequestConditionEnum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMeTemplateRequestConditionEnumTypeTransformer? _instance;
}


