//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  num rows;

  num cols;

  bool detailCrops;

  UpdateBulkBatchRequestOptionsPricingRule pricingRule;

  String condition;

  UpdateBulkBatchRequestOptionsPriceRule priceRule;

  String templateId;

  UpdateBulkBatchRequestOptionsGroupingEnum grouping;

  num photosPerItem;

  UpdateBulkBatchRequestOptionsMagicModeEnum magicMode;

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
    (rows == null ? 0 : rows.hashCode) +
    (cols == null ? 0 : cols.hashCode) +
    (detailCrops == null ? 0 : detailCrops.hashCode) +
    (pricingRule == null ? 0 : pricingRule.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (priceRule == null ? 0 : priceRule.hashCode) +
    (templateId == null ? 0 : templateId.hashCode) +
    (grouping == null ? 0 : grouping.hashCode) +
    (photosPerItem == null ? 0 : photosPerItem.hashCode) +
    (magicMode == null ? 0 : magicMode.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptions[rows=$rows, cols=$cols, detailCrops=$detailCrops, pricingRule=$pricingRule, condition=$condition, priceRule=$priceRule, templateId=$templateId, grouping=$grouping, photosPerItem=$photosPerItem, magicMode=$magicMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (rows != null) {
      json[r'rows'] = rows;
    }
    if (cols != null) {
      json[r'cols'] = cols;
    }
    if (detailCrops != null) {
      json[r'detailCrops'] = detailCrops;
    }
    if (pricingRule != null) {
      json[r'pricingRule'] = pricingRule;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (priceRule != null) {
      json[r'priceRule'] = priceRule;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    if (grouping != null) {
      json[r'grouping'] = grouping;
    }
    if (photosPerItem != null) {
      json[r'photosPerItem'] = photosPerItem;
    }
    if (magicMode != null) {
      json[r'magicMode'] = magicMode;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBulkBatchRequestOptions(
        rows: json[r'rows'] == null
          ? null
          : num.parse(json[r'rows'].toString()),
        cols: json[r'cols'] == null
          ? null
          : num.parse(json[r'cols'].toString()),
        detailCrops: mapValueOfType<bool>(json, r'detailCrops'),
        pricingRule: UpdateBulkBatchRequestOptionsPricingRule.fromJson(json[r'pricingRule']),
        condition: mapValueOfType<String>(json, r'condition'),
        priceRule: UpdateBulkBatchRequestOptionsPriceRule.fromJson(json[r'priceRule']),
        templateId: mapValueOfType<String>(json, r'templateId'),
        grouping: UpdateBulkBatchRequestOptionsGroupingEnum.fromJson(json[r'grouping']),
        photosPerItem: json[r'photosPerItem'] == null
          ? null
          : num.parse(json[r'photosPerItem'].toString()),
        magicMode: UpdateBulkBatchRequestOptionsMagicModeEnum.fromJson(json[r'magicMode']),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestOptions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestOptions>[];

  static Map<String, UpdateBulkBatchRequestOptions> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBulkBatchRequestOptions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptions-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBulkBatchRequestOptions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBulkBatchRequestOptions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBulkBatchRequestOptionsGroupingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchRequestOptionsGroupingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const fixed = UpdateBulkBatchRequestOptionsGroupingEnum._(r'fixed');
  static const manual = UpdateBulkBatchRequestOptionsGroupingEnum._(r'manual');
  static const pairs = UpdateBulkBatchRequestOptionsGroupingEnum._(r'pairs');

  /// List of all possible values in this [enum][UpdateBulkBatchRequestOptionsGroupingEnum].
  static const values = <UpdateBulkBatchRequestOptionsGroupingEnum>[
    fixed,
    manual,
    pairs,
  ];

  static UpdateBulkBatchRequestOptionsGroupingEnum fromJson(dynamic value) =>
    UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchRequestOptionsGroupingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestOptionsGroupingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestOptionsGroupingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestOptionsGroupingEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestOptionsGroupingEnum].
class UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer {
  factory UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer._();

  const UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestOptionsGroupingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchRequestOptionsGroupingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestOptionsGroupingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'fixed': return UpdateBulkBatchRequestOptionsGroupingEnum.fixed;
        case r'manual': return UpdateBulkBatchRequestOptionsGroupingEnum.manual;
        case r'pairs': return UpdateBulkBatchRequestOptionsGroupingEnum.pairs;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer] instance.
  static UpdateBulkBatchRequestOptionsGroupingEnumTypeTransformer _instance;
}



class UpdateBulkBatchRequestOptionsMagicModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchRequestOptionsMagicModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = UpdateBulkBatchRequestOptionsMagicModeEnum._(r'off');
  static const auto = UpdateBulkBatchRequestOptionsMagicModeEnum._(r'auto');
  static const reviewAll = UpdateBulkBatchRequestOptionsMagicModeEnum._(r'review_all');

  /// List of all possible values in this [enum][UpdateBulkBatchRequestOptionsMagicModeEnum].
  static const values = <UpdateBulkBatchRequestOptionsMagicModeEnum>[
    off,
    auto,
    reviewAll,
  ];

  static UpdateBulkBatchRequestOptionsMagicModeEnum fromJson(dynamic value) =>
    UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchRequestOptionsMagicModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestOptionsMagicModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestOptionsMagicModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestOptionsMagicModeEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestOptionsMagicModeEnum].
class UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer {
  factory UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer._();

  const UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestOptionsMagicModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchRequestOptionsMagicModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestOptionsMagicModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return UpdateBulkBatchRequestOptionsMagicModeEnum.off;
        case r'auto': return UpdateBulkBatchRequestOptionsMagicModeEnum.auto;
        case r'review_all': return UpdateBulkBatchRequestOptionsMagicModeEnum.reviewAll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer] instance.
  static UpdateBulkBatchRequestOptionsMagicModeEnumTypeTransformer _instance;
}


