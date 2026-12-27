//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateWorldExperienceLocalizationImportResponseDataLocalesItem {
  id._(r'id'),
  hi._(r'hi'),
  pl._(r'pl'),
  it._(r'it'),
  en._(r'en'),
  es._(r'es'),
  fr._(r'fr'),
  de._(r'de'),
  pt._(r'pt'),
  nl._(r'nl'),
  ja._(r'ja'),
  ko._(r'ko'),
  esMX._(r'es-MX'),
  ptBR._(r'pt-BR'),
  sv._(r'sv'),
  tr._(r'tr'),
  ru._(r'ru'),
  uk._(r'uk'),
  ar._(r'ar'),
  ms._(r'ms'),
  th._(r'th'),
  vi._(r'vi'),
  fil._(r'fil'),
  zhCN._(r'zh-CN'),
  zhTW._(r'zh-TW'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceLocalizationImportResponseDataLocalesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceLocalizationImportResponseDataLocalesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceLocalizationImportResponseDataLocalesItem? fromJson(dynamic value) => CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceLocalizationImportResponseDataLocalesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceLocalizationImportResponseDataLocalesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceLocalizationImportResponseDataLocalesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceLocalizationImportResponseDataLocalesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceLocalizationImportResponseDataLocalesItem] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceLocalizationImportResponseDataLocalesItem].
class CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer {
  factory CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer() => _instance ??= const CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer._();

  const CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateWorldExperienceLocalizationImportResponseDataLocalesItem data) => data._value;

  /// Returns the instance of [CreateWorldExperienceLocalizationImportResponseDataLocalesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceLocalizationImportResponseDataLocalesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceLocalizationImportResponseDataLocalesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer? _instance;
}

