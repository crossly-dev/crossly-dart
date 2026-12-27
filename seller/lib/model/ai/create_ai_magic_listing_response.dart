//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiMagicListingResponse {
  /// Returns a new [CreateAiMagicListingResponse] instance.
  CreateAiMagicListingResponse({
    this.description,
    this.suggestedPrice,
    this.priceRange,
    this.category,
    this.subCategory,
    this.brand,
    this.condition,
    this.colors,
    this.size,
    this.tags,
    this.suggestedTitle,
    this.material,
    this.style,
    this.pattern,
    this.department,
    this.gender,
    this.itemType,
    this.sizeSystem,
  });

  ValueConfidence? description;

  CreateAiMagicListingResponseSuggestedPrice? suggestedPrice;

  CreateAiMagicListingResponsePriceRange? priceRange;

  ValueConfidence? category;

  ValueConfidence? subCategory;

  ValueConfidence? brand;

  ValueConfidence? condition;

  CreateAiCategorizeResponseColors? colors;

  ValueConfidence? size;

  CreateAiCategorizeResponseColors? tags;

  ValueConfidence? suggestedTitle;

  ValueConfidence? material;

  ValueConfidence? style;

  ValueConfidence? pattern;

  ValueConfidence? department;

  ValueConfidence? gender;

  ValueConfidence? itemType;

  ValueConfidence? sizeSystem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiMagicListingResponse &&
    other.description == description &&
    other.suggestedPrice == suggestedPrice &&
    other.priceRange == priceRange &&
    other.category == category &&
    other.subCategory == subCategory &&
    other.brand == brand &&
    other.condition == condition &&
    other.colors == colors &&
    other.size == size &&
    other.tags == tags &&
    other.suggestedTitle == suggestedTitle &&
    other.material == material &&
    other.style == style &&
    other.pattern == pattern &&
    other.department == department &&
    other.gender == gender &&
    other.itemType == itemType &&
    other.sizeSystem == sizeSystem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description == null ? 0 : description!.hashCode) +
    (suggestedPrice == null ? 0 : suggestedPrice!.hashCode) +
    (priceRange == null ? 0 : priceRange!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (subCategory == null ? 0 : subCategory!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (colors == null ? 0 : colors!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (suggestedTitle == null ? 0 : suggestedTitle!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode);

  @override
  String toString() => 'CreateAiMagicListingResponse[description=$description, suggestedPrice=$suggestedPrice, priceRange=$priceRange, category=$category, subCategory=$subCategory, brand=$brand, condition=$condition, colors=$colors, size=$size, tags=$tags, suggestedTitle=$suggestedTitle, material=$material, style=$style, pattern=$pattern, department=$department, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.suggestedPrice != null) {
      json[r'suggestedPrice'] = this.suggestedPrice;
    } else {
      json[r'suggestedPrice'] = null;
    }
    if (this.priceRange != null) {
      json[r'priceRange'] = this.priceRange;
    } else {
      json[r'priceRange'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.subCategory != null) {
      json[r'subCategory'] = this.subCategory;
    } else {
      json[r'subCategory'] = null;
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
    if (this.colors != null) {
      json[r'colors'] = this.colors;
    } else {
      json[r'colors'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.suggestedTitle != null) {
      json[r'suggestedTitle'] = this.suggestedTitle;
    } else {
      json[r'suggestedTitle'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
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
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiMagicListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiMagicListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateAiMagicListingResponse(
        description: ValueConfidence.fromJson(json[r'description']),
        suggestedPrice: CreateAiMagicListingResponseSuggestedPrice.fromJson(json[r'suggestedPrice']),
        priceRange: CreateAiMagicListingResponsePriceRange.fromJson(json[r'priceRange']),
        category: ValueConfidence.fromJson(json[r'category']),
        subCategory: ValueConfidence.fromJson(json[r'subCategory']),
        brand: ValueConfidence.fromJson(json[r'brand']),
        condition: ValueConfidence.fromJson(json[r'condition']),
        colors: CreateAiCategorizeResponseColors.fromJson(json[r'colors']),
        size: ValueConfidence.fromJson(json[r'size']),
        tags: CreateAiCategorizeResponseColors.fromJson(json[r'tags']),
        suggestedTitle: ValueConfidence.fromJson(json[r'suggestedTitle']),
        material: ValueConfidence.fromJson(json[r'material']),
        style: ValueConfidence.fromJson(json[r'style']),
        pattern: ValueConfidence.fromJson(json[r'pattern']),
        department: ValueConfidence.fromJson(json[r'department']),
        gender: ValueConfidence.fromJson(json[r'gender']),
        itemType: ValueConfidence.fromJson(json[r'itemType']),
        sizeSystem: ValueConfidence.fromJson(json[r'sizeSystem']),
      );
    }
    return null;
  }

  static List<CreateAiMagicListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiMagicListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiMagicListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiMagicListingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiMagicListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiMagicListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiMagicListingResponse-objects as value to a dart map
  static Map<String, List<CreateAiMagicListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiMagicListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiMagicListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

