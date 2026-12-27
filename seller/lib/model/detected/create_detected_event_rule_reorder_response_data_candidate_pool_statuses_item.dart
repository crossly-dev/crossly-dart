//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem {
  active._(r'active'),
  draft._(r'draft'),
  archived._(r'archived'),
  soldOut._(r'sold_out'),
  delisted._(r'delisted'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem? fromJson(dynamic value) => CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem] to String,
/// and [decode] dynamic data back to [CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem].
class CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer {
  factory CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer() => _instance ??= const CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer._();

  const CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem data) => data._value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.active;
        case r'draft': return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.draft;
        case r'archived': return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.archived;
        case r'sold_out': return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.soldOut;
        case r'delisted': return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.delisted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer? _instance;
}

