//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateWorldAttendantResponseDataLanguagesItem {
  it._(r'it'),
  en._(r'en'),
  es._(r'es'),
  fr._(r'fr'),
  de._(r'de'),
  pt._(r'pt'),
  nl._(r'nl'),
  ja._(r'ja'),
  ko._(r'ko'),
  zh._(r'zh'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldAttendantResponseDataLanguagesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAttendantResponseDataLanguagesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAttendantResponseDataLanguagesItem? fromJson(dynamic value) => UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAttendantResponseDataLanguagesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAttendantResponseDataLanguagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantResponseDataLanguagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantResponseDataLanguagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantResponseDataLanguagesItem] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantResponseDataLanguagesItem].
class UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer {
  factory UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer() => _instance ??= const UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer._();

  const UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateWorldAttendantResponseDataLanguagesItem data) => data._value;

  /// Returns the instance of [UpdateWorldAttendantResponseDataLanguagesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantResponseDataLanguagesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAttendantResponseDataLanguagesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'it': return UpdateWorldAttendantResponseDataLanguagesItem.it;
        case r'en': return UpdateWorldAttendantResponseDataLanguagesItem.en;
        case r'es': return UpdateWorldAttendantResponseDataLanguagesItem.es;
        case r'fr': return UpdateWorldAttendantResponseDataLanguagesItem.fr;
        case r'de': return UpdateWorldAttendantResponseDataLanguagesItem.de;
        case r'pt': return UpdateWorldAttendantResponseDataLanguagesItem.pt;
        case r'nl': return UpdateWorldAttendantResponseDataLanguagesItem.nl;
        case r'ja': return UpdateWorldAttendantResponseDataLanguagesItem.ja;
        case r'ko': return UpdateWorldAttendantResponseDataLanguagesItem.ko;
        case r'zh': return UpdateWorldAttendantResponseDataLanguagesItem.zh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer? _instance;
}

