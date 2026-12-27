//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateWorldAttendantRequestLanguagesItem {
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
  const UpdateWorldAttendantRequestLanguagesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAttendantRequestLanguagesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAttendantRequestLanguagesItem? fromJson(dynamic value) => UpdateWorldAttendantRequestLanguagesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAttendantRequestLanguagesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAttendantRequestLanguagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestLanguagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestLanguagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestLanguagesItem] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestLanguagesItem].
class UpdateWorldAttendantRequestLanguagesItemTypeTransformer {
  factory UpdateWorldAttendantRequestLanguagesItemTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestLanguagesItemTypeTransformer._();

  const UpdateWorldAttendantRequestLanguagesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateWorldAttendantRequestLanguagesItem data) => data._value;

  /// Returns the instance of [UpdateWorldAttendantRequestLanguagesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestLanguagesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAttendantRequestLanguagesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'it': return UpdateWorldAttendantRequestLanguagesItem.it;
        case r'en': return UpdateWorldAttendantRequestLanguagesItem.en;
        case r'es': return UpdateWorldAttendantRequestLanguagesItem.es;
        case r'fr': return UpdateWorldAttendantRequestLanguagesItem.fr;
        case r'de': return UpdateWorldAttendantRequestLanguagesItem.de;
        case r'pt': return UpdateWorldAttendantRequestLanguagesItem.pt;
        case r'nl': return UpdateWorldAttendantRequestLanguagesItem.nl;
        case r'ja': return UpdateWorldAttendantRequestLanguagesItem.ja;
        case r'ko': return UpdateWorldAttendantRequestLanguagesItem.ko;
        case r'zh': return UpdateWorldAttendantRequestLanguagesItem.zh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAttendantRequestLanguagesItemTypeTransformer? _instance;
}

