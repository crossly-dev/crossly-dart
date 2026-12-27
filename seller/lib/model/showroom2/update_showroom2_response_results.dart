//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseResults {
  /// Returns a new [UpdateShowroom2ResponseResults] instance.
  UpdateShowroom2ResponseResults({
    required this.op,
    required this.changed,
    this.placed,
    this.skipped,
  });

  UpdateShowroom2ResponseResultsOpEnum op;

  bool changed;

  /// fill: items pinned; sort: items re-pinned.
  num? placed;

  /// fill: matches that found no free slot; update_fixture: pins dropped.
  num? skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseResults &&
    other.op == op &&
    other.changed == changed &&
    other.placed == placed &&
    other.skipped == skipped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (op.hashCode) +
    (changed.hashCode) +
    (placed == null ? 0 : placed!.hashCode) +
    (skipped == null ? 0 : skipped!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseResults[op=$op, changed=$changed, placed=$placed, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'op'] = this.op;
      json[r'changed'] = this.changed;
    if (this.placed != null) {
      json[r'placed'] = this.placed;
    } else {
      json[r'placed'] = null;
    }
    if (this.skipped != null) {
      json[r'skipped'] = this.skipped;
    } else {
      json[r'skipped'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'op'), 'Required key "UpdateShowroom2ResponseResults[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "UpdateShowroom2ResponseResults[op]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "UpdateShowroom2ResponseResults[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "UpdateShowroom2ResponseResults[changed]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseResults(
        op: UpdateShowroom2ResponseResultsOpEnum.fromJson(json[r'op'])!,
        changed: mapValueOfType<bool>(json, r'changed')!,
        placed: json[r'placed'] == null
            ? null
            : num.parse('${json[r'placed']}'),
        skipped: json[r'skipped'] == null
            ? null
            : num.parse('${json[r'skipped']}'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseResults> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseResults-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'op',
    'changed',
  };
}


enum UpdateShowroom2ResponseResultsOpEnum {
  move._(r'move'),
  remove._(r'remove'),
  sort._(r'sort'),
  fill._(r'fill'),
  place._(r'place'),
  clear._(r'clear'),
  addFixture._(r'add_fixture'),
  updateFixture._(r'update_fixture'),
  removeFixture._(r'remove_fixture'),
  setRoom._(r'set_room'),
  setSettings._(r'set_settings'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseResultsOpEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseResultsOpEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseResultsOpEnum? fromJson(dynamic value) => UpdateShowroom2ResponseResultsOpEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseResultsOpEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseResultsOpEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseResultsOpEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseResultsOpEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseResultsOpEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseResultsOpEnum].
class UpdateShowroom2ResponseResultsOpEnumTypeTransformer {
  factory UpdateShowroom2ResponseResultsOpEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseResultsOpEnumTypeTransformer._();

  const UpdateShowroom2ResponseResultsOpEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseResultsOpEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseResultsOpEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseResultsOpEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseResultsOpEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'move': return UpdateShowroom2ResponseResultsOpEnum.move;
        case r'remove': return UpdateShowroom2ResponseResultsOpEnum.remove;
        case r'sort': return UpdateShowroom2ResponseResultsOpEnum.sort;
        case r'fill': return UpdateShowroom2ResponseResultsOpEnum.fill;
        case r'place': return UpdateShowroom2ResponseResultsOpEnum.place;
        case r'clear': return UpdateShowroom2ResponseResultsOpEnum.clear;
        case r'add_fixture': return UpdateShowroom2ResponseResultsOpEnum.addFixture;
        case r'update_fixture': return UpdateShowroom2ResponseResultsOpEnum.updateFixture;
        case r'remove_fixture': return UpdateShowroom2ResponseResultsOpEnum.removeFixture;
        case r'set_room': return UpdateShowroom2ResponseResultsOpEnum.setRoom;
        case r'set_settings': return UpdateShowroom2ResponseResultsOpEnum.setSettings;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseResultsOpEnumTypeTransformer? _instance;
}


