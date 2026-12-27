//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldResponse3Data {
  /// Returns a new [WorldResponse3Data] instance.
  WorldResponse3Data({
    required this.key,
    this.vote,
    required this.favorite,
    required this.eligibility,
    required this.up,
    required this.down,
    this.thumbsUp,
    required this.favorites,
  });

  String key;

  WorldResponse3DataVoteEnum? vote;

  bool favorite;

  WorldResponse3DataEligibility eligibility;

  num up;

  num down;

  num? thumbsUp;

  num favorites;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldResponse3Data &&
    other.key == key &&
    other.vote == vote &&
    other.favorite == favorite &&
    other.eligibility == eligibility &&
    other.up == up &&
    other.down == down &&
    other.thumbsUp == thumbsUp &&
    other.favorites == favorites;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (vote == null ? 0 : vote!.hashCode) +
    (favorite.hashCode) +
    (eligibility.hashCode) +
    (up.hashCode) +
    (down.hashCode) +
    (thumbsUp == null ? 0 : thumbsUp!.hashCode) +
    (favorites.hashCode);

  @override
  String toString() => 'WorldResponse3Data[key=$key, vote=$vote, favorite=$favorite, eligibility=$eligibility, up=$up, down=$down, thumbsUp=$thumbsUp, favorites=$favorites]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.vote != null) {
      json[r'vote'] = this.vote;
    } else {
      json[r'vote'] = null;
    }
      json[r'favorite'] = this.favorite;
      json[r'eligibility'] = this.eligibility;
      json[r'up'] = this.up;
      json[r'down'] = this.down;
    if (this.thumbsUp != null) {
      json[r'thumbsUp'] = this.thumbsUp;
    } else {
      json[r'thumbsUp'] = null;
    }
      json[r'favorites'] = this.favorites;
    return json;
  }

  /// Returns a new [WorldResponse3Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldResponse3Data? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "WorldResponse3Data[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "WorldResponse3Data[key]" has a null value in JSON.');
        assert(json.containsKey(r'favorite'), 'Required key "WorldResponse3Data[favorite]" is missing from JSON.');
        assert(json[r'favorite'] != null, 'Required key "WorldResponse3Data[favorite]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "WorldResponse3Data[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "WorldResponse3Data[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'up'), 'Required key "WorldResponse3Data[up]" is missing from JSON.');
        assert(json[r'up'] != null, 'Required key "WorldResponse3Data[up]" has a null value in JSON.');
        assert(json.containsKey(r'down'), 'Required key "WorldResponse3Data[down]" is missing from JSON.');
        assert(json[r'down'] != null, 'Required key "WorldResponse3Data[down]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "WorldResponse3Data[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "WorldResponse3Data[favorites]" has a null value in JSON.');
        return true;
      }());

      return WorldResponse3Data(
        key: mapValueOfType<String>(json, r'key')!,
        vote: WorldResponse3DataVoteEnum.fromJson(json[r'vote']),
        favorite: mapValueOfType<bool>(json, r'favorite')!,
        eligibility: WorldResponse3DataEligibility.fromJson(json[r'eligibility'])!,
        up: num.parse('${json[r'up']}'),
        down: num.parse('${json[r'down']}'),
        thumbsUp: json[r'thumbsUp'] == null
            ? null
            : num.parse('${json[r'thumbsUp']}'),
        favorites: num.parse('${json[r'favorites']}'),
      );
    }
    return null;
  }

  static List<WorldResponse3Data> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldResponse3Data>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldResponse3Data.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldResponse3Data> mapFromJson(dynamic json) {
    final map = <String, WorldResponse3Data>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldResponse3Data.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldResponse3Data-objects as value to a dart map
  static Map<String, List<WorldResponse3Data>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldResponse3Data>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldResponse3Data.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'favorite',
    'eligibility',
    'up',
    'down',
    'favorites',
  };
}


enum WorldResponse3DataVoteEnum {
  up._(r'up'),
  down._(r'down'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldResponse3DataVoteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldResponse3DataVoteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldResponse3DataVoteEnum? fromJson(dynamic value) => WorldResponse3DataVoteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldResponse3DataVoteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldResponse3DataVoteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldResponse3DataVoteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldResponse3DataVoteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldResponse3DataVoteEnum] to String,
/// and [decode] dynamic data back to [WorldResponse3DataVoteEnum].
class WorldResponse3DataVoteEnumTypeTransformer {
  factory WorldResponse3DataVoteEnumTypeTransformer() => _instance ??= const WorldResponse3DataVoteEnumTypeTransformer._();

  const WorldResponse3DataVoteEnumTypeTransformer._();

  String encode(WorldResponse3DataVoteEnum data) => data._value;

  /// Returns the instance of [WorldResponse3DataVoteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldResponse3DataVoteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldResponse3DataVoteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'up': return WorldResponse3DataVoteEnum.up;
        case r'down': return WorldResponse3DataVoteEnum.down;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldResponse3DataVoteEnumTypeTransformer? _instance;
}


