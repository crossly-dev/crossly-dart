//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetEventPolicyResponseDataMatrixAllowedItem {
  ignore._(r'ignore'),
  record._(r'record'),
  notify._(r'notify'),
  review._(r'review'),
  markEnded._(r'mark_ended'),
  import_._(r'import'),
  recordAndDelist._(r'record_and_delist'),
  importAndRecord._(r'import_and_record'),
  markEndedAndDelist._(r'mark_ended_and_delist'),
  apply._(r'apply'),
  applyAndRestock._(r'apply_and_restock'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataMatrixAllowedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixAllowedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixAllowedItem? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixAllowedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixAllowedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixAllowedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixAllowedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixAllowedItem] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixAllowedItem].
class GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer {
  factory GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer._();

  const GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetEventPolicyResponseDataMatrixAllowedItem data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixAllowedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixAllowedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixAllowedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return GetEventPolicyResponseDataMatrixAllowedItem.ignore;
        case r'record': return GetEventPolicyResponseDataMatrixAllowedItem.record;
        case r'notify': return GetEventPolicyResponseDataMatrixAllowedItem.notify;
        case r'review': return GetEventPolicyResponseDataMatrixAllowedItem.review;
        case r'mark_ended': return GetEventPolicyResponseDataMatrixAllowedItem.markEnded;
        case r'import': return GetEventPolicyResponseDataMatrixAllowedItem.import_;
        case r'record_and_delist': return GetEventPolicyResponseDataMatrixAllowedItem.recordAndDelist;
        case r'import_and_record': return GetEventPolicyResponseDataMatrixAllowedItem.importAndRecord;
        case r'mark_ended_and_delist': return GetEventPolicyResponseDataMatrixAllowedItem.markEndedAndDelist;
        case r'apply': return GetEventPolicyResponseDataMatrixAllowedItem.apply;
        case r'apply_and_restock': return GetEventPolicyResponseDataMatrixAllowedItem.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer? _instance;
}

