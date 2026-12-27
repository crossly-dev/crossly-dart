//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? title;

  String? description;

  String? brand;

  String? gtin;

  String? mpn;

  String? googleProductCategory;

  UpdateProductFeedItemRequestConditionEnum? condition;

  String? customLabel0;

  String? customLabel1;

  String? customLabel2;

  String? customLabel3;

  String? customLabel4;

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
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (gtin == null ? 0 : gtin!.hashCode) +
    (mpn == null ? 0 : mpn!.hashCode) +
    (googleProductCategory == null ? 0 : googleProductCategory!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (customLabel0 == null ? 0 : customLabel0!.hashCode) +
    (customLabel1 == null ? 0 : customLabel1!.hashCode) +
    (customLabel2 == null ? 0 : customLabel2!.hashCode) +
    (customLabel3 == null ? 0 : customLabel3!.hashCode) +
    (customLabel4 == null ? 0 : customLabel4!.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemRequest[title=$title, description=$description, brand=$brand, gtin=$gtin, mpn=$mpn, googleProductCategory=$googleProductCategory, condition=$condition, customLabel0=$customLabel0, customLabel1=$customLabel1, customLabel2=$customLabel2, customLabel3=$customLabel3, customLabel4=$customLabel4]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.gtin != null) {
      json[r'gtin'] = this.gtin;
    } else {
      json[r'gtin'] = null;
    }
    if (this.mpn != null) {
      json[r'mpn'] = this.mpn;
    } else {
      json[r'mpn'] = null;
    }
    if (this.googleProductCategory != null) {
      json[r'googleProductCategory'] = this.googleProductCategory;
    } else {
      json[r'googleProductCategory'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.customLabel0 != null) {
      json[r'customLabel0'] = this.customLabel0;
    } else {
      json[r'customLabel0'] = null;
    }
    if (this.customLabel1 != null) {
      json[r'customLabel1'] = this.customLabel1;
    } else {
      json[r'customLabel1'] = null;
    }
    if (this.customLabel2 != null) {
      json[r'customLabel2'] = this.customLabel2;
    } else {
      json[r'customLabel2'] = null;
    }
    if (this.customLabel3 != null) {
      json[r'customLabel3'] = this.customLabel3;
    } else {
      json[r'customLabel3'] = null;
    }
    if (this.customLabel4 != null) {
      json[r'customLabel4'] = this.customLabel4;
    } else {
      json[r'customLabel4'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateProductFeedItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductFeedItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductFeedItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemRequest-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductFeedItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductFeedItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateProductFeedItemRequestConditionEnum {
  new_._(r'new'),
  used._(r'used'),
  refurbished._(r'refurbished'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateProductFeedItemRequestConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateProductFeedItemRequestConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateProductFeedItemRequestConditionEnum? fromJson(dynamic value) => UpdateProductFeedItemRequestConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateProductFeedItemRequestConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateProductFeedItemRequestConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedItemRequestConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedItemRequestConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateProductFeedItemRequestConditionEnum] to String,
/// and [decode] dynamic data back to [UpdateProductFeedItemRequestConditionEnum].
class UpdateProductFeedItemRequestConditionEnumTypeTransformer {
  factory UpdateProductFeedItemRequestConditionEnumTypeTransformer() => _instance ??= const UpdateProductFeedItemRequestConditionEnumTypeTransformer._();

  const UpdateProductFeedItemRequestConditionEnumTypeTransformer._();

  String encode(UpdateProductFeedItemRequestConditionEnum data) => data._value;

  /// Returns the instance of [UpdateProductFeedItemRequestConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductFeedItemRequestConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateProductFeedItemRequestConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return UpdateProductFeedItemRequestConditionEnum.new_;
        case r'used': return UpdateProductFeedItemRequestConditionEnum.used;
        case r'refurbished': return UpdateProductFeedItemRequestConditionEnum.refurbished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateProductFeedItemRequestConditionEnumTypeTransformer? _instance;
}


