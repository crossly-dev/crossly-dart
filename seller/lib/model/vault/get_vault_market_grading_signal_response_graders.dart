//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingSignalResponseGraders {
  /// Returns a new [GetVaultMarketGradingSignalResponseGraders] instance.
  GetVaultMarketGradingSignalResponseGraders({
    required this.graderSlug,
    required this.graderName,
    this.costCents,
    this.via,
    this.runId,
    this.breakEvenGradeKey,
    this.worthIt,
  });

  String graderSlug;

  String graderName;

  num? costCents;

  GetVaultMarketGradingSignalResponseGradersViaEnum? via;

  String? runId;

  String? breakEvenGradeKey;

  bool? worthIt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingSignalResponseGraders &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.costCents == costCents &&
    other.via == via &&
    other.runId == runId &&
    other.breakEvenGradeKey == breakEvenGradeKey &&
    other.worthIt == worthIt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode) +
    (via == null ? 0 : via!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (breakEvenGradeKey == null ? 0 : breakEvenGradeKey!.hashCode) +
    (worthIt == null ? 0 : worthIt!.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingSignalResponseGraders[graderSlug=$graderSlug, graderName=$graderName, costCents=$costCents, via=$via, runId=$runId, breakEvenGradeKey=$breakEvenGradeKey, worthIt=$worthIt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    if (this.via != null) {
      json[r'via'] = this.via;
    } else {
      json[r'via'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    if (this.breakEvenGradeKey != null) {
      json[r'breakEvenGradeKey'] = this.breakEvenGradeKey;
    } else {
      json[r'breakEvenGradeKey'] = null;
    }
    if (this.worthIt != null) {
      json[r'worthIt'] = this.worthIt;
    } else {
      json[r'worthIt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGradingSignalResponseGraders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingSignalResponseGraders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketGradingSignalResponseGraders[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketGradingSignalResponseGraders[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetVaultMarketGradingSignalResponseGraders[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetVaultMarketGradingSignalResponseGraders[graderName]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingSignalResponseGraders(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
        via: GetVaultMarketGradingSignalResponseGradersViaEnum.fromJson(json[r'via']),
        runId: mapValueOfType<String>(json, r'runId'),
        breakEvenGradeKey: mapValueOfType<String>(json, r'breakEvenGradeKey'),
        worthIt: mapValueOfType<bool>(json, r'worthIt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingSignalResponseGraders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponseGraders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponseGraders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingSignalResponseGraders> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingSignalResponseGraders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingSignalResponseGraders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingSignalResponseGraders-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingSignalResponseGraders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingSignalResponseGraders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingSignalResponseGraders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'graderName',
  };
}


enum GetVaultMarketGradingSignalResponseGradersViaEnum {
  single._(r'single'),
  run._(r'run'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingSignalResponseGradersViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseGradersViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingSignalResponseGradersViaEnum? fromJson(dynamic value) => GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingSignalResponseGradersViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingSignalResponseGradersViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponseGradersViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponseGradersViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingSignalResponseGradersViaEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingSignalResponseGradersViaEnum].
class GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer {
  factory GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer._();

  const GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer._();

  String encode(GetVaultMarketGradingSignalResponseGradersViaEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseGradersViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingSignalResponseGradersViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingSignalResponseGradersViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return GetVaultMarketGradingSignalResponseGradersViaEnum.single;
        case r'run': return GetVaultMarketGradingSignalResponseGradersViaEnum.run;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingSignalResponseGradersViaEnumTypeTransformer? _instance;
}


