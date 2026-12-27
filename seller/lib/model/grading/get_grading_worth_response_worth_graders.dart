//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingWorthResponseWorthGraders {
  /// Returns a new [GetGradingWorthResponseWorthGraders] instance.
  GetGradingWorthResponseWorthGraders({
    this.rawCents,
    required this.costCents,
    this.outcomes = const [],
    this.breakEvenGradeKey,
    required this.graderSlug,
    required this.graderName,
    required this.via,
    this.runId,
  });

  num? rawCents;

  num costCents;

  List<Map<String, Object>> outcomes;

  String? breakEvenGradeKey;

  String graderSlug;

  String graderName;

  GetGradingWorthResponseWorthGradersViaEnum via;

  String? runId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGradingWorthResponseWorthGraders &&
    other.rawCents == rawCents &&
    other.costCents == costCents &&
    _deepEquality.equals(other.outcomes, outcomes) &&
    other.breakEvenGradeKey == breakEvenGradeKey &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.via == via &&
    other.runId == runId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rawCents == null ? 0 : rawCents!.hashCode) +
    (costCents.hashCode) +
    (outcomes.hashCode) +
    (breakEvenGradeKey == null ? 0 : breakEvenGradeKey!.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (via.hashCode) +
    (runId == null ? 0 : runId!.hashCode);

  @override
  String toString() => 'GetGradingWorthResponseWorthGraders[rawCents=$rawCents, costCents=$costCents, outcomes=$outcomes, breakEvenGradeKey=$breakEvenGradeKey, graderSlug=$graderSlug, graderName=$graderName, via=$via, runId=$runId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rawCents != null) {
      json[r'rawCents'] = this.rawCents;
    } else {
      json[r'rawCents'] = null;
    }
      json[r'costCents'] = this.costCents;
      json[r'outcomes'] = this.outcomes;
    if (this.breakEvenGradeKey != null) {
      json[r'breakEvenGradeKey'] = this.breakEvenGradeKey;
    } else {
      json[r'breakEvenGradeKey'] = null;
    }
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'via'] = this.via;
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    return json;
  }

  /// Returns a new [GetGradingWorthResponseWorthGraders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingWorthResponseWorthGraders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'costCents'), 'Required key "GetGradingWorthResponseWorthGraders[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetGradingWorthResponseWorthGraders[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'outcomes'), 'Required key "GetGradingWorthResponseWorthGraders[outcomes]" is missing from JSON.');
        assert(json[r'outcomes'] != null, 'Required key "GetGradingWorthResponseWorthGraders[outcomes]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "GetGradingWorthResponseWorthGraders[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetGradingWorthResponseWorthGraders[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetGradingWorthResponseWorthGraders[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetGradingWorthResponseWorthGraders[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'via'), 'Required key "GetGradingWorthResponseWorthGraders[via]" is missing from JSON.');
        assert(json[r'via'] != null, 'Required key "GetGradingWorthResponseWorthGraders[via]" has a null value in JSON.');
        return true;
      }());

      return GetGradingWorthResponseWorthGraders(
        rawCents: json[r'rawCents'] == null
            ? null
            : num.parse('${json[r'rawCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        outcomes: json[r'outcomes'] is List ? (json[r'outcomes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        breakEvenGradeKey: mapValueOfType<String>(json, r'breakEvenGradeKey'),
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        via: GetGradingWorthResponseWorthGradersViaEnum.fromJson(json[r'via'])!,
        runId: mapValueOfType<String>(json, r'runId'),
      );
    }
    return null;
  }

  static List<GetGradingWorthResponseWorthGraders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingWorthResponseWorthGraders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingWorthResponseWorthGraders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGradingWorthResponseWorthGraders> mapFromJson(dynamic json) {
    final map = <String, GetGradingWorthResponseWorthGraders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGradingWorthResponseWorthGraders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGradingWorthResponseWorthGraders-objects as value to a dart map
  static Map<String, List<GetGradingWorthResponseWorthGraders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGradingWorthResponseWorthGraders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGradingWorthResponseWorthGraders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'costCents',
    'outcomes',
    'graderSlug',
    'graderName',
    'via',
  };
}


enum GetGradingWorthResponseWorthGradersViaEnum {
  single._(r'single'),
  run._(r'run'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGradingWorthResponseWorthGradersViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGradingWorthResponseWorthGradersViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGradingWorthResponseWorthGradersViaEnum? fromJson(dynamic value) => GetGradingWorthResponseWorthGradersViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGradingWorthResponseWorthGradersViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGradingWorthResponseWorthGradersViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingWorthResponseWorthGradersViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingWorthResponseWorthGradersViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGradingWorthResponseWorthGradersViaEnum] to String,
/// and [decode] dynamic data back to [GetGradingWorthResponseWorthGradersViaEnum].
class GetGradingWorthResponseWorthGradersViaEnumTypeTransformer {
  factory GetGradingWorthResponseWorthGradersViaEnumTypeTransformer() => _instance ??= const GetGradingWorthResponseWorthGradersViaEnumTypeTransformer._();

  const GetGradingWorthResponseWorthGradersViaEnumTypeTransformer._();

  String encode(GetGradingWorthResponseWorthGradersViaEnum data) => data._value;

  /// Returns the instance of [GetGradingWorthResponseWorthGradersViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGradingWorthResponseWorthGradersViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGradingWorthResponseWorthGradersViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return GetGradingWorthResponseWorthGradersViaEnum.single;
        case r'run': return GetGradingWorthResponseWorthGradersViaEnum.run;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGradingWorthResponseWorthGradersViaEnumTypeTransformer? _instance;
}


