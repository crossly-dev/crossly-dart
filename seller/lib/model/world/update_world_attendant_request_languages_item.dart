//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateWorldAttendantRequestLanguagesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldAttendantRequestLanguagesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const it = UpdateWorldAttendantRequestLanguagesItem._(r'it');
  static const en = UpdateWorldAttendantRequestLanguagesItem._(r'en');
  static const es = UpdateWorldAttendantRequestLanguagesItem._(r'es');
  static const fr = UpdateWorldAttendantRequestLanguagesItem._(r'fr');
  static const de = UpdateWorldAttendantRequestLanguagesItem._(r'de');
  static const pt = UpdateWorldAttendantRequestLanguagesItem._(r'pt');
  static const nl = UpdateWorldAttendantRequestLanguagesItem._(r'nl');
  static const ja = UpdateWorldAttendantRequestLanguagesItem._(r'ja');
  static const ko = UpdateWorldAttendantRequestLanguagesItem._(r'ko');
  static const zh = UpdateWorldAttendantRequestLanguagesItem._(r'zh');

  /// List of all possible values in this [enum][UpdateWorldAttendantRequestLanguagesItem].
  static const values = <UpdateWorldAttendantRequestLanguagesItem>[
    it,
    en,
    es,
    fr,
    de,
    pt,
    nl,
    ja,
    ko,
    zh,
  ];

  static UpdateWorldAttendantRequestLanguagesItem fromJson(dynamic value) =>
    UpdateWorldAttendantRequestLanguagesItemTypeTransformer().decode(value);

  static List<UpdateWorldAttendantRequestLanguagesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestLanguagesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestLanguagesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestLanguagesItem] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestLanguagesItem].
class UpdateWorldAttendantRequestLanguagesItemTypeTransformer {
  factory UpdateWorldAttendantRequestLanguagesItemTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestLanguagesItemTypeTransformer._();

  const UpdateWorldAttendantRequestLanguagesItemTypeTransformer._();

  String encode(UpdateWorldAttendantRequestLanguagesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldAttendantRequestLanguagesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestLanguagesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldAttendantRequestLanguagesItemTypeTransformer] instance.
  static UpdateWorldAttendantRequestLanguagesItemTypeTransformer _instance;
}

