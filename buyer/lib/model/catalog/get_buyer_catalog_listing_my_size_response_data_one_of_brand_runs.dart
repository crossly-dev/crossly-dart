//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns {
  /// Returns a new [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns] instance.
  GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns({
    required this.runs,
    required this.answers,
  });

  GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum runs;

  num answers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns &&
    other.runs == runs &&
    other.answers == answers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runs.hashCode) +
    (answers.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns[runs=$runs, answers=$answers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runs'] = this.runs;
      json[r'answers'] = this.answers;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runs'), 'Required key "GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns[runs]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns[answers]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns(
        runs: GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum.fromJson(json[r'runs'])!,
        answers: num.parse('${json[r'answers']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runs',
    'answers',
  };
}


enum GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum {
  small._(r'small'),
  large._(r'large'),
  trueToSize._(r'true_to_size'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum? fromJson(dynamic value) => GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum].
class GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer {
  factory GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer._();

  const GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum.small;
        case r'large': return GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum.large;
        case r'true_to_size': return GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnum.trueToSize;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingMySizeResponseDataOneOfBrandRunsRunsEnumTypeTransformer? _instance;
}


