//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateWorldExperienceLocalizationImportResponseDataLocalesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const id = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'id');
  static const hi = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'hi');
  static const pl = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'pl');
  static const it = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'it');
  static const en = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'en');
  static const es = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'es');
  static const fr = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'fr');
  static const de = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'de');
  static const pt = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'pt');
  static const nl = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'nl');
  static const ja = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'ja');
  static const ko = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'ko');
  static const esMX = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'es-MX');
  static const ptBR = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'pt-BR');
  static const sv = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'sv');
  static const tr = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'tr');
  static const ru = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'ru');
  static const uk = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'uk');
  static const ar = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'ar');
  static const ms = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'ms');
  static const th = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'th');
  static const vi = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'vi');
  static const fil = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'fil');
  static const zhCN = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'zh-CN');
  static const zhTW = CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(r'zh-TW');

  /// List of all possible values in this [enum][CreateWorldExperienceLocalizationImportResponseDataLocalesItem].
  static const values = <CreateWorldExperienceLocalizationImportResponseDataLocalesItem>[
    id,
    hi,
    pl,
    it,
    en,
    es,
    fr,
    de,
    pt,
    nl,
    ja,
    ko,
    esMX,
    ptBR,
    sv,
    tr,
    ru,
    uk,
    ar,
    ms,
    th,
    vi,
    fil,
    zhCN,
    zhTW,
  ];

  static CreateWorldExperienceLocalizationImportResponseDataLocalesItem fromJson(dynamic value) =>
    CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer().decode(value);

  static List<CreateWorldExperienceLocalizationImportResponseDataLocalesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceLocalizationImportResponseDataLocalesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceLocalizationImportResponseDataLocalesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceLocalizationImportResponseDataLocalesItem] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceLocalizationImportResponseDataLocalesItem].
class CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer {
  factory CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer() => _instance ??= const CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer._();

  const CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer._();

  String encode(CreateWorldExperienceLocalizationImportResponseDataLocalesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceLocalizationImportResponseDataLocalesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceLocalizationImportResponseDataLocalesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'id': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.id;
        case r'hi': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.hi;
        case r'pl': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.pl;
        case r'it': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.it;
        case r'en': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.en;
        case r'es': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.es;
        case r'fr': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.fr;
        case r'de': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.de;
        case r'pt': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.pt;
        case r'nl': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.nl;
        case r'ja': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ja;
        case r'ko': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ko;
        case r'es-MX': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.esMX;
        case r'pt-BR': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ptBR;
        case r'sv': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.sv;
        case r'tr': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.tr;
        case r'ru': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ru;
        case r'uk': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.uk;
        case r'ar': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ar;
        case r'ms': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.ms;
        case r'th': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.th;
        case r'vi': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.vi;
        case r'fil': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.fil;
        case r'zh-CN': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.zhCN;
        case r'zh-TW': return CreateWorldExperienceLocalizationImportResponseDataLocalesItem.zhTW;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer] instance.
  static CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer _instance;
}

