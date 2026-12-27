//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldArcadeResponseDataScores {
  /// Returns a new [GetWorldArcadeResponseDataScores] instance.
  GetWorldArcadeResponseDataScores({
    required this.game,
    required this.title,
    required this.kind,
    this.lines = const [],
  });

  /// The cabinet's `game`.
  String game;

  String title;

  /// `leaderboard`: Price Guess's ranking; `record`: a piece's room record; `top`: a creator game's best scores.
  GetWorldArcadeResponseDataScoresKindEnum kind;

  /// ASCII, at most ARCADE_SCORE_ROWS.
  List<String> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldArcadeResponseDataScores &&
    other.game == game &&
    other.title == title &&
    other.kind == kind &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (game.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetWorldArcadeResponseDataScores[game=$game, title=$title, kind=$kind, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'game'] = this.game;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetWorldArcadeResponseDataScores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldArcadeResponseDataScores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'game'), 'Required key "GetWorldArcadeResponseDataScores[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetWorldArcadeResponseDataScores[game]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldArcadeResponseDataScores[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldArcadeResponseDataScores[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldArcadeResponseDataScores[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldArcadeResponseDataScores[kind]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetWorldArcadeResponseDataScores[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetWorldArcadeResponseDataScores[lines]" has a null value in JSON.');
        return true;
      }());

      return GetWorldArcadeResponseDataScores(
        game: mapValueOfType<String>(json, r'game')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: GetWorldArcadeResponseDataScoresKindEnum.fromJson(json[r'kind'])!,
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldArcadeResponseDataScores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataScores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataScores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldArcadeResponseDataScores> mapFromJson(dynamic json) {
    final map = <String, GetWorldArcadeResponseDataScores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldArcadeResponseDataScores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldArcadeResponseDataScores-objects as value to a dart map
  static Map<String, List<GetWorldArcadeResponseDataScores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldArcadeResponseDataScores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldArcadeResponseDataScores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'game',
    'title',
    'kind',
    'lines',
  };
}

/// `leaderboard`: Price Guess's ranking; `record`: a piece's room record; `top`: a creator game's best scores.
enum GetWorldArcadeResponseDataScoresKindEnum {
  top._(r'top'),
  record._(r'record'),
  leaderboard._(r'leaderboard'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldArcadeResponseDataScoresKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldArcadeResponseDataScoresKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldArcadeResponseDataScoresKindEnum? fromJson(dynamic value) => GetWorldArcadeResponseDataScoresKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldArcadeResponseDataScoresKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldArcadeResponseDataScoresKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataScoresKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataScoresKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldArcadeResponseDataScoresKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldArcadeResponseDataScoresKindEnum].
class GetWorldArcadeResponseDataScoresKindEnumTypeTransformer {
  factory GetWorldArcadeResponseDataScoresKindEnumTypeTransformer() => _instance ??= const GetWorldArcadeResponseDataScoresKindEnumTypeTransformer._();

  const GetWorldArcadeResponseDataScoresKindEnumTypeTransformer._();

  String encode(GetWorldArcadeResponseDataScoresKindEnum data) => data._value;

  /// Returns the instance of [GetWorldArcadeResponseDataScoresKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldArcadeResponseDataScoresKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldArcadeResponseDataScoresKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetWorldArcadeResponseDataScoresKindEnum.top;
        case r'record': return GetWorldArcadeResponseDataScoresKindEnum.record;
        case r'leaderboard': return GetWorldArcadeResponseDataScoresKindEnum.leaderboard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldArcadeResponseDataScoresKindEnumTypeTransformer? _instance;
}


