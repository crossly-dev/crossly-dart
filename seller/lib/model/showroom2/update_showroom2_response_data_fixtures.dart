//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataFixtures {
  /// Returns a new [UpdateShowroom2ResponseDataFixtures] instance.
  UpdateShowroom2ResponseDataFixtures({
    required this.type,
    required this.displayLabel,
    required this.slotsPerUnit,
    required this.unitsInEffect,
    required this.capacity,
    required this.auto,
    required this.id,
    required this.display,
    this.label,
    required this.hidden,
    this.position = const [],
    this.rotation,
    this.units,
    this.holder,
  });

  UpdateShowroom2ResponseDataFixturesTypeEnum type;

  String displayLabel;

  num slotsPerUnit;

  /// Units in effect: `units`, else what the automatic layout uses (at least 1).
  num unitsInEffect;

  num capacity;

  /// Made for stock with no fixture of its kind; not saved until an edit touches it.
  bool auto;

  String id;

  /// The display apparatus: a space profile slug from GET /showroom/catalog (`sneakers`, `cards_graded`, `*`).
  String display;

  /// The sign over it, at most 40 characters. Null = the display's own label.
  String? label;

  bool hidden;

  /// Where it stands on the floor, metres [x, z] (back wall z = 0). Null = laid out automatically.
  List<num>? position;

  /// Yaw in radians. Null = automatic.
  num? rotation;

  /// How many units (cases, bays, pages) it has. Null = as many as its stock needs.
  num? units;

  /// The holder it stands as (fixtures.ts FIXTURE_HOLDERS; premium ones bought in the cosmetics market). Null = free.
  String? holder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataFixtures &&
    other.type == type &&
    other.displayLabel == displayLabel &&
    other.slotsPerUnit == slotsPerUnit &&
    other.unitsInEffect == unitsInEffect &&
    other.capacity == capacity &&
    other.auto == auto &&
    other.id == id &&
    other.display == display &&
    other.label == label &&
    other.hidden == hidden &&
    _deepEquality.equals(other.position, position) &&
    other.rotation == rotation &&
    other.units == units &&
    other.holder == holder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (displayLabel.hashCode) +
    (slotsPerUnit.hashCode) +
    (unitsInEffect.hashCode) +
    (capacity.hashCode) +
    (auto.hashCode) +
    (id.hashCode) +
    (display.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (hidden.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (rotation == null ? 0 : rotation!.hashCode) +
    (units == null ? 0 : units!.hashCode) +
    (holder == null ? 0 : holder!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataFixtures[type=$type, displayLabel=$displayLabel, slotsPerUnit=$slotsPerUnit, unitsInEffect=$unitsInEffect, capacity=$capacity, auto=$auto, id=$id, display=$display, label=$label, hidden=$hidden, position=$position, rotation=$rotation, units=$units, holder=$holder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'displayLabel'] = this.displayLabel;
      json[r'slotsPerUnit'] = this.slotsPerUnit;
      json[r'unitsInEffect'] = this.unitsInEffect;
      json[r'capacity'] = this.capacity;
      json[r'auto'] = this.auto;
      json[r'id'] = this.id;
      json[r'display'] = this.display;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'hidden'] = this.hidden;
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.rotation != null) {
      json[r'rotation'] = this.rotation;
    } else {
      json[r'rotation'] = null;
    }
    if (this.units != null) {
      json[r'units'] = this.units;
    } else {
      json[r'units'] = null;
    }
    if (this.holder != null) {
      json[r'holder'] = this.holder;
    } else {
      json[r'holder'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataFixtures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataFixtures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "UpdateShowroom2ResponseDataFixtures[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[type]" has a null value in JSON.');
        assert(json.containsKey(r'displayLabel'), 'Required key "UpdateShowroom2ResponseDataFixtures[displayLabel]" is missing from JSON.');
        assert(json[r'displayLabel'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[displayLabel]" has a null value in JSON.');
        assert(json.containsKey(r'slotsPerUnit'), 'Required key "UpdateShowroom2ResponseDataFixtures[slotsPerUnit]" is missing from JSON.');
        assert(json[r'slotsPerUnit'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[slotsPerUnit]" has a null value in JSON.');
        assert(json.containsKey(r'unitsInEffect'), 'Required key "UpdateShowroom2ResponseDataFixtures[unitsInEffect]" is missing from JSON.');
        assert(json[r'unitsInEffect'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[unitsInEffect]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "UpdateShowroom2ResponseDataFixtures[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'auto'), 'Required key "UpdateShowroom2ResponseDataFixtures[auto]" is missing from JSON.');
        assert(json[r'auto'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[auto]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateShowroom2ResponseDataFixtures[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[id]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "UpdateShowroom2ResponseDataFixtures[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[display]" has a null value in JSON.');
        assert(json.containsKey(r'hidden'), 'Required key "UpdateShowroom2ResponseDataFixtures[hidden]" is missing from JSON.');
        assert(json[r'hidden'] != null, 'Required key "UpdateShowroom2ResponseDataFixtures[hidden]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataFixtures(
        type: UpdateShowroom2ResponseDataFixturesTypeEnum.fromJson(json[r'type'])!,
        displayLabel: mapValueOfType<String>(json, r'displayLabel')!,
        slotsPerUnit: num.parse('${json[r'slotsPerUnit']}'),
        unitsInEffect: num.parse('${json[r'unitsInEffect']}'),
        capacity: num.parse('${json[r'capacity']}'),
        auto: mapValueOfType<bool>(json, r'auto')!,
        id: mapValueOfType<String>(json, r'id')!,
        display: mapValueOfType<String>(json, r'display')!,
        label: mapValueOfType<String>(json, r'label'),
        hidden: mapValueOfType<bool>(json, r'hidden')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotation: json[r'rotation'] == null
            ? null
            : num.parse('${json[r'rotation']}'),
        units: json[r'units'] == null
            ? null
            : num.parse('${json[r'units']}'),
        holder: mapValueOfType<String>(json, r'holder'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataFixtures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataFixtures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataFixtures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataFixtures> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataFixtures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataFixtures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataFixtures-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataFixtures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataFixtures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataFixtures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'displayLabel',
    'slotsPerUnit',
    'unitsInEffect',
    'capacity',
    'auto',
    'id',
    'display',
    'hidden',
  };
}


enum UpdateShowroom2ResponseDataFixturesTypeEnum {
  table._(r'table'),
  bin._(r'bin'),
  case_._(r'case'),
  shelf._(r'shelf'),
  wall._(r'wall'),
  rack._(r'rack'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataFixturesTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataFixturesTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataFixturesTypeEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataFixturesTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataFixturesTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataFixturesTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataFixturesTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataFixturesTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataFixturesTypeEnum].
class UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataFixturesTypeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataFixturesTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataFixturesTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataFixturesTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'table': return UpdateShowroom2ResponseDataFixturesTypeEnum.table;
        case r'bin': return UpdateShowroom2ResponseDataFixturesTypeEnum.bin;
        case r'case': return UpdateShowroom2ResponseDataFixturesTypeEnum.case_;
        case r'shelf': return UpdateShowroom2ResponseDataFixturesTypeEnum.shelf;
        case r'wall': return UpdateShowroom2ResponseDataFixturesTypeEnum.wall;
        case r'rack': return UpdateShowroom2ResponseDataFixturesTypeEnum.rack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataFixturesTypeEnumTypeTransformer? _instance;
}


