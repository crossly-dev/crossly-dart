//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem {
  string._(r'string'),
  number._(r'number'),
  boolean._(r'boolean'),
  array._(r'array'),
  any._(r'any'),
  datetime._(r'datetime'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem? fromJson(dynamic value) => GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem].
class GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer {
  factory GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer._();

  const GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'string': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.string;
        case r'number': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.number;
        case r'boolean': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.boolean;
        case r'array': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.array;
        case r'any': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.any;
        case r'datetime': return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.datetime;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer? _instance;
}

