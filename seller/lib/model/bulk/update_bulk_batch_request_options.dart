//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchRequestOptions {
  /// Returns a new [UpdateBulkBatchRequestOptions] instance.
  UpdateBulkBatchRequestOptions({
    this.rows,
    this.cols,
    this.detailCrops,
    this.pricingRule,
    this.condition,
    this.priceRule,
    this.templateId,
    this.grouping,
    this.photosPerItem,
    this.magicMode,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? rows;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? cols;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? detailCrops;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateBulkBatchRequestOptionsPricingRule? pricingRule;

  String? condition;

  UpdateBulkBatchRequestOptionsPriceRule? priceRule;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? templateId;

  UpdateBulkBatchRequestOptionsGroupingEnum? grouping;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? photosPerItem;

  UpdateBulkBatchRequestOptionsMagicModeEnum? magicMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequestOptions &&
    other.rows == rows &&
    other.cols == cols &&
    other.detailCrops == detailCrops &&
    other.pricingRule == pricingRule &&
    other.condition == condition &&
    other.priceRule == priceRule &&
    other.templateId == templateId &&
    other.grouping == grouping &&
    other.photosPerItem == photosPerItem &&
    other.magicMode == magicMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows!.hashCode) +
    (cols == null ? 0 : cols!.hashCode) +
    (detailCrops == null ? 0 : detailCrops!.hashCode) +
    (pricingRule == null ? 0 : pricingRule!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (priceRule == null ? 0 : priceRule!.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (grouping == null ? 0 : grouping!.hashCode) +
    (photosPerItem == null ? 0 : photosPerItem!.hashCode) +
    (magicMode == null ? 0 : magicMode!.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptions[rows=$rows, cols=$cols, detailCrops=$detailCrops, pricingRule=$pricingRule, condition=$condition, priceRule=$priceRule, templateId=$templateId, grouping=$grouping, photosPerItem=$photosPerItem, magicMode=$magicMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rows != null) {
      json[r'rows'] = this.rows;
    } else {
      json[r'rows'] = null;
    }
    if (this.cols != null) {
      json[r'cols'] = this.cols;
    } else {
      json[r'cols'] = null;
    }
    if (this.detailCrops != null) {
      json[r'detailCrops'] = this.detailCrops;
    } else {
      json[r'detailCrops'] = null;
    }
    if (this.pricingRule != null) {
      json[r'pricingRule'] = this.pricingRule;
    } else {
      json[r'pricingRule'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.priceRule != null) {
      json[r'priceRule'] = this.priceRule;
    } else {
      json[r'priceRule'] = null;
    }
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
    if (this.grouping != null) {
      json[r'grouping'] = this.grouping;
    } else {
      json[r'grouping'] = null;
    }
    if (this.photosPerItem != null) {
      json[r'photosPerItem'] = this.photosPerItem;
    } else {
      json[r'photosPerItem'] = null;
    }
    if (this.magicMode != null) {
      json[r'magicMode'] = this.magicMode;
    } else {
      json[r'magicMode'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBulkBatchRequestOptions(
        rows: json[r'rows'] == null
            ? null
            : num.parse('${json[r'rows']}'),
        cols: json[r'cols'] == null
            ? null
            : num.parse('${json[r'cols']}'),
        detailCrops: mapValueOfType<bool>(json, r'detailCrops'),
        pricingRule: UpdateBulkBatchRequestOptionsPricingRule.fromJson(json[r'pricingRule']),
        condition: mapValueOfType<String>(json, r'condition'),
        priceRule: UpdateBulkBatchRequestOptionsPriceRule.fromJson(json[r'priceRule']),
        templateId: mapValueOfType<String>(json, r'templateId'),
        grouping: UpdateBulkBatchRequestOptionsGroupingEnum.fromJson(json[r'grouping']),
        photosPerItem: json[r'photosPerItem'] == null
            ? null
            : num.parse('${json[r'photosPerItem']}'),
        magicMode: UpdateBulkBatchRequestOptionsMagicModeEnum.fromJson(json[r'magicMode']),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBulkBatchRequestOptions> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBulkBatchRequestOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptions-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBulkBatchRequestOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBulkBatchRequestOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBulkBatchRequestOptionsGroupingEnum {
  fixed._(r'fixed'),
  manual._(r'manual'),
  pairs._(r'pairs'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchRequestOptionsGroupingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchRequestOptionsGroupingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchRequestOptionsGroupingEnum? fromJson(dynamic value) => UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchRequestOptionsGroupingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchRequestOptionsGroupingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestOptionsGroupingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestOptionsGroupingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestOptionsGroupingEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestOptionsGroupingEnum].
class UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer {
  factory UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer._();

  const UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestOptionsGroupingEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchRequestOptionsGroupingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestOptionsGroupingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchRequestOptionsGroupingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fixed': return UpdateBulkBatchRequestOptionsGroupingEnum.fixed;
        case r'manual': return UpdateBulkBatchRequestOptionsGroupingEnum.manual;
        case r'pairs': return UpdateBulkBatchRequestOptionsGroupingEnum.pairs;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer? _instance;
}



enum UpdateBulkBatchRequestOptionsMagicModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchRequestOptionsMagicModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchRequestOptionsMagicModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchRequestOptionsMagicModeEnum? fromJson(dynamic value) => UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchRequestOptionsMagicModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchRequestOptionsMagicModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestOptionsMagicModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestOptionsMagicModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestOptionsMagicModeEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestOptionsMagicModeEnum].
class UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer {
  factory UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer._();

  const UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestOptionsMagicModeEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchRequestOptionsMagicModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestOptionsMagicModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchRequestOptionsMagicModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return UpdateBulkBatchRequestOptionsMagicModeEnum.off;
        case r'auto': return UpdateBulkBatchRequestOptionsMagicModeEnum.auto;
        case r'review_all': return UpdateBulkBatchRequestOptionsMagicModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer? _instance;
}


