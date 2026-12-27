//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceLocalizationResponseDataCoverage {
  /// Returns a new [WorldExperienceLocalizationResponseDataCoverage] instance.
  WorldExperienceLocalizationResponseDataCoverage({
    required this.locale,
    required this.done,
    required this.total,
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
    _deepEquality.equals(other.missing, missing);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (locale.hashCode) +
    (done.hashCode) +
    (total.hashCode) +
    (missing.hashCode);

  @override
  String toString() => 'WorldExperienceLocalizationResponseDataCoverage[locale=$locale, done=$done, total=$total, missing=$missing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locale'] = this.locale;
      json[r'done'] = this.done;
      json[r'total'] = this.total;
      json[r'missing'] = this.missing;
    return json;
  }

  /// Returns a new [WorldExperienceLocalizationResponseDataCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceLocalizationResponseDataCoverage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'locale'), 'Required key "WorldExperienceLocalizationResponseDataCoverage[locale]" is missing from JSON.');
        assert(json[r'locale'] != null, 'Required key "WorldExperienceLocalizationResponseDataCoverage[locale]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "WorldExperienceLocalizationResponseDataCoverage[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "WorldExperienceLocalizationResponseDataCoverage[done]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "WorldExperienceLocalizationResponseDataCoverage[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "WorldExperienceLocalizationResponseDataCoverage[total]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "WorldExperienceLocalizationResponseDataCoverage[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "WorldExperienceLocalizationResponseDataCoverage[missing]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceLocalizationResponseDataCoverage(
        locale: WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fromJson(json[r'locale'])!,
        done: num.parse('${json[r'done']}'),
        total: num.parse('${json[r'total']}'),
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<WorldExperienceLocalizationResponseDataCoverage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceLocalizationResponseDataCoverage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceLocalizationResponseDataCoverage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceLocalizationResponseDataCoverage> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceLocalizationResponseDataCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceLocalizationResponseDataCoverage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceLocalizationResponseDataCoverage-objects as value to a dart map
  static Map<String, List<WorldExperienceLocalizationResponseDataCoverage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceLocalizationResponseDataCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceLocalizationResponseDataCoverage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'locale',
    'done',
    'total',
    'missing',
  };
}


enum WorldExperienceLocalizationResponseDataCoverageLocaleEnum {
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
  const WorldExperienceLocalizationResponseDataCoverageLocaleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldExperienceLocalizationResponseDataCoverageLocaleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldExperienceLocalizationResponseDataCoverageLocaleEnum? fromJson(dynamic value) => WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldExperienceLocalizationResponseDataCoverageLocaleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldExperienceLocalizationResponseDataCoverageLocaleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceLocalizationResponseDataCoverageLocaleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceLocalizationResponseDataCoverageLocaleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldExperienceLocalizationResponseDataCoverageLocaleEnum] to String,
/// and [decode] dynamic data back to [WorldExperienceLocalizationResponseDataCoverageLocaleEnum].
class WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer {
  factory WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer() => _instance ??= const WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer._();

  const WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer._();

  String encode(WorldExperienceLocalizationResponseDataCoverageLocaleEnum data) => data._value;

  /// Returns the instance of [WorldExperienceLocalizationResponseDataCoverageLocaleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldExperienceLocalizationResponseDataCoverageLocaleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldExperienceLocalizationResponseDataCoverageLocaleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldExperienceLocalizationResponseDataCoverageLocaleEnumTypeTransformer? _instance;
}


