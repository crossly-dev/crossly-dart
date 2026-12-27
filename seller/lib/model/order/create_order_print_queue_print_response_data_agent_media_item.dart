//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateOrderPrintQueuePrintResponseDataAgentMediaItem {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  n2x2._(r'2x2'),
  n1x1._(r'1x1'),
  n2x3Period5._(r'2x3.5'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPrintQueuePrintResponseDataAgentMediaItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataAgentMediaItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPrintQueuePrintResponseDataAgentMediaItem? fromJson(dynamic value) => CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPrintQueuePrintResponseDataAgentMediaItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPrintQueuePrintResponseDataAgentMediaItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintResponseDataAgentMediaItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintResponseDataAgentMediaItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPrintQueuePrintResponseDataAgentMediaItem] to String,
/// and [decode] dynamic data back to [CreateOrderPrintQueuePrintResponseDataAgentMediaItem].
class CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer {
  factory CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer() => _instance ??= const CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer._();

  const CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateOrderPrintQueuePrintResponseDataAgentMediaItem data) => data._value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataAgentMediaItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPrintQueuePrintResponseDataAgentMediaItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPrintQueuePrintResponseDataAgentMediaItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.n4x6;
        case r'letter': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.letter;
        case r'a4': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.a4;
        case r'2x2': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.n2x2;
        case r'1x1': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.n1x1;
        case r'2x3.5': return CreateOrderPrintQueuePrintResponseDataAgentMediaItem.n2x3Period5;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer? _instance;
}

