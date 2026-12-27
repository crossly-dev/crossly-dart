//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneShopLayoutResponseDataSections {
  /// Returns a new [UpdateSpatialSceneShopLayoutResponseDataSections] instance.
  UpdateSpatialSceneShopLayoutResponseDataSections({
    required this.id,
    required this.profile,
    this.position = const [],
    this.rotationY,
    this.sign,
    this.hidden,
    this.units,
    this.holder,
  });

  /// Stable id, `[a-z0-9-]{1,16}`. Pins and signs key on it.
  String id;

  /// The display apparatus: a space profile slug (`sneakers`, `cards_graded`, `*` …).
  String profile;

  /// Where the seller stood it. Absent = laid out automatically.
  List<num>? position;

  num? rotationY;

  /// A sign over it, ≤ 40 chars. Absent = the profile's label.
  String? sign;

  /// Shown to visitors? A hidden section keeps its stock off the floor.
  bool? hidden;

  /// How many units (cases, bays, pages) it stands with, at least; absent = as many as its stock needs. Set from the showroom organizer so an empty display has slots to fill (shared showroom/).
  num? units;

  /// The holder model it stands as (showroom/fixtures.ts FIXTURE_HOLDERS); absent = its type's free holder.
  String? holder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneShopLayoutResponseDataSections &&
    other.id == id &&
    other.profile == profile &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.sign == sign &&
    other.hidden == hidden &&
    other.units == units &&
    other.holder == holder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (profile.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (rotationY == null ? 0 : rotationY!.hashCode) +
    (sign == null ? 0 : sign!.hashCode) +
    (hidden == null ? 0 : hidden!.hashCode) +
    (units == null ? 0 : units!.hashCode) +
    (holder == null ? 0 : holder!.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneShopLayoutResponseDataSections[id=$id, profile=$profile, position=$position, rotationY=$rotationY, sign=$sign, hidden=$hidden, units=$units, holder=$holder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'profile'] = this.profile;
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.rotationY != null) {
      json[r'rotationY'] = this.rotationY;
    } else {
      json[r'rotationY'] = null;
    }
    if (this.sign != null) {
      json[r'sign'] = this.sign;
    } else {
      json[r'sign'] = null;
    }
    if (this.hidden != null) {
      json[r'hidden'] = this.hidden;
    } else {
      json[r'hidden'] = null;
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

  /// Returns a new [UpdateSpatialSceneShopLayoutResponseDataSections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneShopLayoutResponseDataSections? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateSpatialSceneShopLayoutResponseDataSections[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseDataSections[id]" has a null value in JSON.');
        assert(json.containsKey(r'profile'), 'Required key "UpdateSpatialSceneShopLayoutResponseDataSections[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseDataSections[profile]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialSceneShopLayoutResponseDataSections(
        id: mapValueOfType<String>(json, r'id')!,
        profile: mapValueOfType<String>(json, r'profile')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: json[r'rotationY'] == null
            ? null
            : num.parse('${json[r'rotationY']}'),
        sign: mapValueOfType<String>(json, r'sign'),
        hidden: mapValueOfType<bool>(json, r'hidden'),
        units: json[r'units'] == null
            ? null
            : num.parse('${json[r'units']}'),
        holder: mapValueOfType<String>(json, r'holder'),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneShopLayoutResponseDataSections> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneShopLayoutResponseDataSections>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneShopLayoutResponseDataSections.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneShopLayoutResponseDataSections> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneShopLayoutResponseDataSections>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneShopLayoutResponseDataSections.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneShopLayoutResponseDataSections-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneShopLayoutResponseDataSections>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneShopLayoutResponseDataSections>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneShopLayoutResponseDataSections.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'profile',
  };
}

