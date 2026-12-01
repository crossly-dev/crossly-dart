//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseDataCoverage {
  /// Returns a new [WorldExperienceLocalizationResponseDataCoverage] instance.
  WorldExperienceLocalizationResponseDataCoverage({
    @required this.locale,
    @required this.done,
    @required this.total,
    this.missing = const [],
  });

  WorldExperienceLocalizationResponseDataCoverageLocaleEnum locale;

  /// Translated of the total: name, description (when the game has one) and every English key.
  num done;

  num total;

  List<String> missing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceLocalizationResponseDataCoverage &&
     other.locale == locale &&
     other.done == done &&
     other.total == total &&
     other.missing == missing;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (locale == null ? 0 : locale.hashCode) +
    (done == null ? 0 : done.hashCode) +
    (total == null ? 0 : total.hashCode) +
    (missing == null ? 0 : missing.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseDataCoverage[locale=$locale, done=$done, total=$total, missing=$missing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locale'] = locale;
      json[r'done'] = done;
      json[r'total'] = total;
      json[r'missing'] = missing;
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseDataCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseDataCoverage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return WorldExperienceLocalizationResponseDataCoverage(
        locale: WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fromJson(json[r'locale']),
        done: json[r'done'] == null
          ? null
          : num.parse(json[r'done'].toString()),
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        missing: json[r'missing'] is List
          ? (json[r'missing'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseDataCoverage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(WorldExperienceLocalizationResponseDataCoverage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <WorldExperienceLocalizationResponseDataCoverage>[];

  static Map<String, WorldExperienceLocalizationResponseDataCoverage> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseDataCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = WorldExperienceLocalizationResponseDataCoverage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseDataCoverage-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseDataCoverage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<WorldExperienceLocalizationResponseDataCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = WorldExperienceLocalizationResponseDataCoverage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class WorldExperienceLocalizationResponseDataCoverageLocaleEnum {
  /// Instantiate a new enum with the provided [value].
  const WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const id = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'id');
  static const hi = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'hi');
  static const pl = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'pl');
  static const it = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'it');
  static const en = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'en');
  static const es = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'es');
  static const fr = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'fr');
  static const de = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'de');
  static const pt = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'pt');
  static const nl = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'nl');
  static const ja = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'ja');
  static const ko = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'ko');
  static const esMX = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'es-MX');
  static const ptBR = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'pt-BR');
  static const sv = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'sv');
  static const tr = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'tr');
  static const ru = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'ru');
  static const uk = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'uk');
  static const ar = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'ar');
  static const ms = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'ms');
  static const th = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'th');
  static const vi = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'vi');
  static const fil = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'fil');
  static const zhCN = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'zh-CN');
  static const zhTW = WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(r'zh-TW');

  /// List of all possible values in this [enum][WorldExperienceLocalizationResponseDataCoverageLocaleEnum].
  static const values = <WorldExperienceLocalizationResponseDataCoverageLocaleEnum>[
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

  static WorldExperienceLocalizationResponseDataCoverageLocaleEnum fromJson(dynamic value) =>
    WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer().decode(value);

  static List<WorldExperienceLocalizationResponseDataCoverageLocaleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <WorldExperienceLocalizationResponseDataCoverageLocaleEnum>[];
}

/// Transformation class that can [encode] an instance of [WorldExperienceLocalizationResponseDataCoverageLocaleEnum] to String,
/// and [decode] dynamic data back to [WorldExperienceLocalizationResponseDataCoverageLocaleEnum].
class WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer {
  factory WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer() => _instance ??= const WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer._();

  const WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer._();

  String encode(WorldExperienceLocalizationResponseDataCoverageLocaleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a WorldExperienceLocalizationResponseDataCoverageLocaleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldExperienceLocalizationResponseDataCoverageLocaleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'id': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.id;
        case r'hi': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.hi;
        case r'pl': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.pl;
        case r'it': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.it;
        case r'en': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.en;
        case r'es': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.es;
        case r'fr': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fr;
        case r'de': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.de;
        case r'pt': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.pt;
        case r'nl': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.nl;
        case r'ja': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ja;
        case r'ko': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ko;
        case r'es-MX': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.esMX;
        case r'pt-BR': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ptBR;
        case r'sv': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.sv;
        case r'tr': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.tr;
        case r'ru': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ru;
        case r'uk': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.uk;
        case r'ar': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ar;
        case r'ms': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.ms;
        case r'th': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.th;
        case r'vi': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.vi;
        case r'fil': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fil;
        case r'zh-CN': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.zhCN;
        case r'zh-TW': return WorldExperienceLocalizationResponseDataCoverageLocaleEnum.zhTW;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer] instance.
  static WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer _instance;
}


