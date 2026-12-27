//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldArcadeResponseDataCabinetsPiece {
  /// Returns a new [GetWorldArcadeResponseDataCabinetsPiece] instance.
  GetWorldArcadeResponseDataCabinetsPiece({
    required this.model,
    this.position = const [],
    required this.rotationY,
  });

  String model;

  List<num> position;

  num rotationY;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldArcadeResponseDataCabinetsPiece &&
    other.model == model &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode);

  @override
  String toString() => 'GetWorldArcadeResponseDataCabinetsPiece[model=$model, position=$position, rotationY=$rotationY]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
    return json;
  }

  /// Returns a new [GetWorldArcadeResponseDataCabinetsPiece] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldArcadeResponseDataCabinetsPiece? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "GetWorldArcadeResponseDataCabinetsPiece[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldArcadeResponseDataCabinetsPiece[model]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorldArcadeResponseDataCabinetsPiece[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorldArcadeResponseDataCabinetsPiece[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetWorldArcadeResponseDataCabinetsPiece[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetWorldArcadeResponseDataCabinetsPiece[rotationY]" has a null value in JSON.');
        return true;
      }());

      return GetWorldArcadeResponseDataCabinetsPiece(
        model: mapValueOfType<String>(json, r'model')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
      );
    }
    return null;
  }

  static List<GetWorldArcadeResponseDataCabinetsPiece> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataCabinetsPiece>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataCabinetsPiece.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldArcadeResponseDataCabinetsPiece> mapFromJson(dynamic json) {
    final map = <String, GetWorldArcadeResponseDataCabinetsPiece>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldArcadeResponseDataCabinetsPiece.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldArcadeResponseDataCabinetsPiece-objects as value to a dart map
  static Map<String, List<GetWorldArcadeResponseDataCabinetsPiece>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldArcadeResponseDataCabinetsPiece>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldArcadeResponseDataCabinetsPiece.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'model',
    'position',
    'rotationY',
  };
}

