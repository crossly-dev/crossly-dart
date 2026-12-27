//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomResponseDataRoomProps {
  /// Returns a new [GetShowroomResponseDataRoomProps] instance.
  GetShowroomResponseDataRoomProps({
    required this.model,
    this.position = const [],
    this.rotationY,
    this.scale,
    this.itemId,
  });

  String model;

  List<num> position;

  num? rotationY;

  num? scale;

  String? itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomResponseDataRoomProps &&
    other.model == model &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.scale == scale &&
    other.itemId == itemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (position.hashCode) +
    (rotationY == null ? 0 : rotationY!.hashCode) +
    (scale == null ? 0 : scale!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode);

  @override
  String toString() => 'GetShowroomResponseDataRoomProps[model=$model, position=$position, rotationY=$rotationY, scale=$scale, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'position'] = this.position;
    if (this.rotationY != null) {
      json[r'rotationY'] = this.rotationY;
    } else {
      json[r'rotationY'] = null;
    }
    if (this.scale != null) {
      json[r'scale'] = this.scale;
    } else {
      json[r'scale'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    return json;
  }

  /// Returns a new [GetShowroomResponseDataRoomProps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomResponseDataRoomProps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "GetShowroomResponseDataRoomProps[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetShowroomResponseDataRoomProps[model]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetShowroomResponseDataRoomProps[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetShowroomResponseDataRoomProps[position]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomResponseDataRoomProps(
        model: mapValueOfType<String>(json, r'model')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: json[r'rotationY'] == null
            ? null
            : num.parse('${json[r'rotationY']}'),
        scale: json[r'scale'] == null
            ? null
            : num.parse('${json[r'scale']}'),
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<GetShowroomResponseDataRoomProps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomResponseDataRoomProps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomResponseDataRoomProps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomResponseDataRoomProps> mapFromJson(dynamic json) {
    final map = <String, GetShowroomResponseDataRoomProps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomResponseDataRoomProps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomResponseDataRoomProps-objects as value to a dart map
  static Map<String, List<GetShowroomResponseDataRoomProps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomResponseDataRoomProps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomResponseDataRoomProps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'model',
    'position',
  };
}

