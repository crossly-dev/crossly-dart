//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestFixtures {
  /// Returns a new [UpdateShowroomRequestFixtures] instance.
  UpdateShowroomRequestFixtures({
    @required this.id,
    @required this.display,
    this.label,
    @required this.hidden,
    this.position,
    this.rotation,
    this.units,
    this.holder,
  });

  String id;

  /// The display apparatus: a space profile slug from GET /showroom/catalog (`sneakers`, `cards_graded`, `*`).
  String display;

  /// The sign over it, at most 40 characters. Null = the display's own label.
  String label;

  bool hidden;

  /// Where it stands on the floor, metres [x, z] (back wall z = 0). Null = laid out automatically.
  List<num> position;

  /// Yaw in radians. Null = automatic.
  num rotation;

  /// How many units (cases, bays, pages) it has. Null = as many as its stock needs.
  num units;

  /// The holder it stands as (fixtures.ts FIXTURE_HOLDERS; premium ones bought in the cosmetics market). Null = free.
  String holder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestFixtures &&
     other.id == id &&
     other.display == display &&
     other.label == label &&
     other.hidden == hidden &&
     other.position == position &&
     other.rotation == rotation &&
     other.units == units &&
     other.holder == holder;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (display == null ? 0 : display.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (hidden == null ? 0 : hidden.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (rotation == null ? 0 : rotation.hashCode) +
    (units == null ? 0 : units.hashCode) +
    (holder == null ? 0 : holder.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestFixtures[id=$id, display=$display, label=$label, hidden=$hidden, position=$position, rotation=$rotation, units=$units, holder=$holder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'display'] = display;
      json[r'label'] = label == null ? null : label;
      json[r'hidden'] = hidden;
      json[r'position'] = position == null ? null : position;
      json[r'rotation'] = rotation == null ? null : rotation;
      json[r'units'] = units == null ? null : units;
    if (holder != null) {
      json[r'holder'] = holder;
    }
    return json;
  }

  /// Returns a new [UpdateShowroomRequestFixtures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestFixtures fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequestFixtures(
        id: mapValueOfType<String>(json, r'id'),
        display: mapValueOfType<String>(json, r'display'),
        label: mapValueOfType<String>(json, r'label'),
        hidden: mapValueOfType<bool>(json, r'hidden'),
        position: json[r'position'] is List
          ? (json[r'position'] as List).cast<num>()
          : null,
        rotation: json[r'rotation'] == null
          ? null
          : num.parse(json[r'rotation'].toString()),
        units: json[r'units'] == null
          ? null
          : num.parse(json[r'units'].toString()),
        holder: mapValueOfType<String>(json, r'holder'),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestFixtures> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestFixtures.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestFixtures>[];

  static Map<String, UpdateShowroomRequestFixtures> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestFixtures>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequestFixtures.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestFixtures-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestFixtures>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequestFixtures>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequestFixtures.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

