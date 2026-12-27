//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestFixtures {
  /// Returns a new [UpdateShowroomRequestFixtures] instance.
  UpdateShowroomRequestFixtures({
    required this.id,
    required this.display,
    required this.label,
    required this.hidden,
    this.position = const [],
    required this.rotation,
    required this.units,
    this.holder,
  });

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
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestFixtures &&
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
    (id.hashCode) +
    (display.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (hidden.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (rotation == null ? 0 : rotation!.hashCode) +
    (units == null ? 0 : units!.hashCode) +
    (holder == null ? 0 : holder!.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestFixtures[id=$id, display=$display, label=$label, hidden=$hidden, position=$position, rotation=$rotation, units=$units, holder=$holder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [UpdateShowroomRequestFixtures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestFixtures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateShowroomRequestFixtures[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateShowroomRequestFixtures[id]" has a null value in JSON.');
        assert(json.containsKey(r'display'), 'Required key "UpdateShowroomRequestFixtures[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "UpdateShowroomRequestFixtures[display]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "UpdateShowroomRequestFixtures[label]" is missing from JSON.');
        assert(json.containsKey(r'hidden'), 'Required key "UpdateShowroomRequestFixtures[hidden]" is missing from JSON.');
        assert(json[r'hidden'] != null, 'Required key "UpdateShowroomRequestFixtures[hidden]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "UpdateShowroomRequestFixtures[position]" is missing from JSON.');
        assert(json.containsKey(r'rotation'), 'Required key "UpdateShowroomRequestFixtures[rotation]" is missing from JSON.');
        assert(json.containsKey(r'units'), 'Required key "UpdateShowroomRequestFixtures[units]" is missing from JSON.');
        return true;
      }());

      return UpdateShowroomRequestFixtures(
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

  static List<UpdateShowroomRequestFixtures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestFixtures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestFixtures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroomRequestFixtures> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestFixtures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroomRequestFixtures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestFixtures-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestFixtures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroomRequestFixtures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroomRequestFixtures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'display',
    'label',
    'hidden',
    'position',
    'rotation',
    'units',
  };
}

