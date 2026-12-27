//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldAttendantResponseDataAttendantLanguagesItem {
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
  const GetWorldAttendantResponseDataAttendantLanguagesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantLanguagesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAttendantResponseDataAttendantLanguagesItem? fromJson(dynamic value) => GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAttendantResponseDataAttendantLanguagesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAttendantResponseDataAttendantLanguagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantLanguagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantLanguagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAttendantResponseDataAttendantLanguagesItem] to String,
/// and [decode] dynamic data back to [GetWorldAttendantResponseDataAttendantLanguagesItem].
class GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer {
  factory GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer() => _instance ??= const GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer._();

  const GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldAttendantResponseDataAttendantLanguagesItem data) => data._value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantLanguagesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAttendantResponseDataAttendantLanguagesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAttendantResponseDataAttendantLanguagesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'it': return GetWorldAttendantResponseDataAttendantLanguagesItem.it;
        case r'en': return GetWorldAttendantResponseDataAttendantLanguagesItem.en;
        case r'es': return GetWorldAttendantResponseDataAttendantLanguagesItem.es;
        case r'fr': return GetWorldAttendantResponseDataAttendantLanguagesItem.fr;
        case r'de': return GetWorldAttendantResponseDataAttendantLanguagesItem.de;
        case r'pt': return GetWorldAttendantResponseDataAttendantLanguagesItem.pt;
        case r'nl': return GetWorldAttendantResponseDataAttendantLanguagesItem.nl;
        case r'ja': return GetWorldAttendantResponseDataAttendantLanguagesItem.ja;
        case r'ko': return GetWorldAttendantResponseDataAttendantLanguagesItem.ko;
        case r'zh': return GetWorldAttendantResponseDataAttendantLanguagesItem.zh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer? _instance;
}

