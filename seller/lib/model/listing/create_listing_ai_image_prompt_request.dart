//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAiImagePromptRequest {
  /// Returns a new [CreateListingAiImagePromptRequest] instance.
  CreateListingAiImagePromptRequest({
    this.listingId,
    this.title,
    this.brand,
    this.model,
    this.color,
    this.material,
    this.size,
    this.condition,
    this.category,
    this.description,
    this.style,
    this.extra,
    this.referenceImageUrl,
  });

  String? listingId;

  String? title;

  String? brand;

  String? model;

  Object? color;

  String? material;

  String? size;

  String? condition;

  String? category;

  String? description;

  CreateListingAiImagePromptRequestStyleEnum? style;

  String? extra;

  /// One of the listing's photos on the Crossly CDN; the model keeps that exact item.
  String? referenceImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAiImagePromptRequest &&
    other.listingId == listingId &&
    other.title == title &&
    other.brand == brand &&
    other.model == model &&
    other.color == color &&
    other.material == material &&
    other.size == size &&
    other.condition == condition &&
    other.category == category &&
    other.description == description &&
    other.style == style &&
    other.extra == extra &&
    other.referenceImageUrl == referenceImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (extra == null ? 0 : extra!.hashCode) +
    (referenceImageUrl == null ? 0 : referenceImageUrl!.hashCode);

  @override
  String toString() => 'CreateListingAiImagePromptRequest[listingId=$listingId, title=$title, brand=$brand, model=$model, color=$color, material=$material, size=$size, condition=$condition, category=$category, description=$description, style=$style, extra=$extra, referenceImageUrl=$referenceImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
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
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.extra != null) {
      json[r'extra'] = this.extra;
    } else {
      json[r'extra'] = null;
    }
    if (this.referenceImageUrl != null) {
      json[r'referenceImageUrl'] = this.referenceImageUrl;
    } else {
      json[r'referenceImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingAiImagePromptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAiImagePromptRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingAiImagePromptRequest(
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        color: mapValueOfType<Object>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        condition: mapValueOfType<String>(json, r'condition'),
        category: mapValueOfType<String>(json, r'category'),
        description: mapValueOfType<String>(json, r'description'),
        style: CreateListingAiImagePromptRequestStyleEnum.fromJson(json[r'style']),
        extra: mapValueOfType<String>(json, r'extra'),
        referenceImageUrl: mapValueOfType<String>(json, r'referenceImageUrl'),
      );
    }
    return null;
  }

  static List<CreateListingAiImagePromptRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAiImagePromptRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAiImagePromptRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAiImagePromptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAiImagePromptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAiImagePromptRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAiImagePromptRequest-objects as value to a dart map
  static Map<String, List<CreateListingAiImagePromptRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAiImagePromptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAiImagePromptRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateListingAiImagePromptRequestStyleEnum {
  detail._(r'detail'),
  studio._(r'studio'),
  lifestyle._(r'lifestyle'),
  flatlay._(r'flatlay'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingAiImagePromptRequestStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingAiImagePromptRequestStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingAiImagePromptRequestStyleEnum? fromJson(dynamic value) => CreateListingAiImagePromptRequestStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingAiImagePromptRequestStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingAiImagePromptRequestStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAiImagePromptRequestStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAiImagePromptRequestStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingAiImagePromptRequestStyleEnum] to String,
/// and [decode] dynamic data back to [CreateListingAiImagePromptRequestStyleEnum].
class CreateListingAiImagePromptRequestStyleEnumTypeTransformer {
  factory CreateListingAiImagePromptRequestStyleEnumTypeTransformer() => _instance ??= const CreateListingAiImagePromptRequestStyleEnumTypeTransformer._();

  const CreateListingAiImagePromptRequestStyleEnumTypeTransformer._();

  String encode(CreateListingAiImagePromptRequestStyleEnum data) => data._value;

  /// Returns the instance of [CreateListingAiImagePromptRequestStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingAiImagePromptRequestStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingAiImagePromptRequestStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'detail': return CreateListingAiImagePromptRequestStyleEnum.detail;
        case r'studio': return CreateListingAiImagePromptRequestStyleEnum.studio;
        case r'lifestyle': return CreateListingAiImagePromptRequestStyleEnum.lifestyle;
        case r'flatlay': return CreateListingAiImagePromptRequestStyleEnum.flatlay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingAiImagePromptRequestStyleEnumTypeTransformer? _instance;
}


