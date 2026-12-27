//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlazaResponseDataBoards {
  /// Returns a new [GetWorldPlazaResponseDataBoards] instance.
  GetWorldPlazaResponseDataBoards({
    required this.chart,
    required this.label,
    this.lines = const [],
  });

  GetWorldPlazaResponseDataBoardsChartEnum chart;

  String label;

  List<Map<String, Object>> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlazaResponseDataBoards &&
    other.chart == chart &&
    other.label == label &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chart.hashCode) +
    (label.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetWorldPlazaResponseDataBoards[chart=$chart, label=$label, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chart'] = this.chart;
      json[r'label'] = this.label;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetWorldPlazaResponseDataBoards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlazaResponseDataBoards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chart'), 'Required key "GetWorldPlazaResponseDataBoards[chart]" is missing from JSON.');
        assert(json[r'chart'] != null, 'Required key "GetWorldPlazaResponseDataBoards[chart]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldPlazaResponseDataBoards[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldPlazaResponseDataBoards[label]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetWorldPlazaResponseDataBoards[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetWorldPlazaResponseDataBoards[lines]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlazaResponseDataBoards(
        chart: GetWorldPlazaResponseDataBoardsChartEnum.fromJson(json[r'chart'])!,
        label: mapValueOfType<String>(json, r'label')!,
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldPlazaResponseDataBoards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataBoards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataBoards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlazaResponseDataBoards> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlazaResponseDataBoards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlazaResponseDataBoards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlazaResponseDataBoards-objects as value to a dart map
  static Map<String, List<GetWorldPlazaResponseDataBoards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlazaResponseDataBoards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlazaResponseDataBoards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chart',
    'label',
    'lines',
  };
}


enum GetWorldPlazaResponseDataBoardsChartEnum {
  friends._(r'friends'),
  topPlaying._(r'top-playing'),
  trending._(r'trending'),
  newRising._(r'new-rising'),
  topRated._(r'top-rated'),
  mostFavorited._(r'most-favorited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPlazaResponseDataBoardsChartEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlazaResponseDataBoardsChartEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlazaResponseDataBoardsChartEnum? fromJson(dynamic value) => GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlazaResponseDataBoardsChartEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlazaResponseDataBoardsChartEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseDataBoardsChartEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseDataBoardsChartEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlazaResponseDataBoardsChartEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlazaResponseDataBoardsChartEnum].
class GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer {
  factory GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer() => _instance ??= const GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer._();

  const GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer._();

  String encode(GetWorldPlazaResponseDataBoardsChartEnum data) => data._value;

  /// Returns the instance of [GetWorldPlazaResponseDataBoardsChartEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlazaResponseDataBoardsChartEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlazaResponseDataBoardsChartEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friends': return GetWorldPlazaResponseDataBoardsChartEnum.friends;
        case r'top-playing': return GetWorldPlazaResponseDataBoardsChartEnum.topPlaying;
        case r'trending': return GetWorldPlazaResponseDataBoardsChartEnum.trending;
        case r'new-rising': return GetWorldPlazaResponseDataBoardsChartEnum.newRising;
        case r'top-rated': return GetWorldPlazaResponseDataBoardsChartEnum.topRated;
        case r'most-favorited': return GetWorldPlazaResponseDataBoardsChartEnum.mostFavorited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlazaResponseDataBoardsChartEnumTypeTransformer? _instance;
}


