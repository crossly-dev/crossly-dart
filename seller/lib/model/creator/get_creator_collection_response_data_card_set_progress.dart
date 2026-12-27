//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataCardSetProgress {
  /// Returns a new [GetCreatorCollectionResponseDataCardSetProgress] instance.
  GetCreatorCollectionResponseDataCardSetProgress({
    required this.gameId,
    required this.live,
    this.steps = const [],
    required this.stage,
    required this.popularity,
    required this.fundingCents,
    required this.printRun,
    this.production,
  });

  String gameId;

  bool live;

  List<Map<String, Object>> steps;

  GetCreatorCollectionResponseDataCardSetProgressStageEnum stage;

  GetCreatorCardSetProgressResponseDataPopularity popularity;

  num fundingCents;

  GetCreatorCardSetProgressResponseDataPrintRun printRun;

  GetCreatorCardSetProgressResponseDataProduction? production;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataCardSetProgress &&
    other.gameId == gameId &&
    other.live == live &&
    _deepEquality.equals(other.steps, steps) &&
    other.stage == stage &&
    other.popularity == popularity &&
    other.fundingCents == fundingCents &&
    other.printRun == printRun &&
    other.production == production;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gameId.hashCode) +
    (live.hashCode) +
    (steps.hashCode) +
    (stage.hashCode) +
    (popularity.hashCode) +
    (fundingCents.hashCode) +
    (printRun.hashCode) +
    (production == null ? 0 : production!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataCardSetProgress[gameId=$gameId, live=$live, steps=$steps, stage=$stage, popularity=$popularity, fundingCents=$fundingCents, printRun=$printRun, production=$production]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gameId'] = this.gameId;
      json[r'live'] = this.live;
      json[r'steps'] = this.steps;
      json[r'stage'] = this.stage;
      json[r'popularity'] = this.popularity;
      json[r'fundingCents'] = this.fundingCents;
      json[r'printRun'] = this.printRun;
    if (this.production != null) {
      json[r'production'] = this.production;
    } else {
      json[r'production'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataCardSetProgress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataCardSetProgress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gameId'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[live]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[steps]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[stage]" has a null value in JSON.');
        assert(json.containsKey(r'popularity'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[popularity]" is missing from JSON.');
        assert(json[r'popularity'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[popularity]" has a null value in JSON.');
        assert(json.containsKey(r'fundingCents'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[fundingCents]" is missing from JSON.');
        assert(json[r'fundingCents'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[fundingCents]" has a null value in JSON.');
        assert(json.containsKey(r'printRun'), 'Required key "GetCreatorCollectionResponseDataCardSetProgress[printRun]" is missing from JSON.');
        assert(json[r'printRun'] != null, 'Required key "GetCreatorCollectionResponseDataCardSetProgress[printRun]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataCardSetProgress(
        gameId: mapValueOfType<String>(json, r'gameId')!,
        live: mapValueOfType<bool>(json, r'live')!,
        steps: json[r'steps'] is List ? (json[r'steps'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        stage: GetCreatorCollectionResponseDataCardSetProgressStageEnum.fromJson(json[r'stage'])!,
        popularity: GetCreatorCardSetProgressResponseDataPopularity.fromJson(json[r'popularity'])!,
        fundingCents: num.parse('${json[r'fundingCents']}'),
        printRun: GetCreatorCardSetProgressResponseDataPrintRun.fromJson(json[r'printRun'])!,
        production: GetCreatorCardSetProgressResponseDataProduction.fromJson(json[r'production']),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataCardSetProgress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCardSetProgress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCardSetProgress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataCardSetProgress> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataCardSetProgress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataCardSetProgress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataCardSetProgress-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataCardSetProgress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataCardSetProgress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataCardSetProgress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gameId',
    'live',
    'steps',
    'stage',
    'popularity',
    'fundingCents',
    'printRun',
  };
}


enum GetCreatorCollectionResponseDataCardSetProgressStageEnum {
  cosm._(r'cosm'),
  nft._(r'nft'),
  print._(r'print'),
  printed._(r'printed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataCardSetProgressStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCardSetProgressStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataCardSetProgressStageEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataCardSetProgressStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataCardSetProgressStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCardSetProgressStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCardSetProgressStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataCardSetProgressStageEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataCardSetProgressStageEnum].
class GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataCardSetProgressStageEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCardSetProgressStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataCardSetProgressStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataCardSetProgressStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cosm': return GetCreatorCollectionResponseDataCardSetProgressStageEnum.cosm;
        case r'nft': return GetCreatorCollectionResponseDataCardSetProgressStageEnum.nft;
        case r'print': return GetCreatorCollectionResponseDataCardSetProgressStageEnum.print;
        case r'printed': return GetCreatorCollectionResponseDataCardSetProgressStageEnum.printed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataCardSetProgressStageEnumTypeTransformer? _instance;
}


