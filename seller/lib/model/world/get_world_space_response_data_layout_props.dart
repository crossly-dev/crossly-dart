//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseDataLayoutProps {
  /// Returns a new [GetWorldSpaceResponseDataLayoutProps] instance.
  GetWorldSpaceResponseDataLayoutProps({
    required this.model,
    this.position = const [],
    required this.rotationY,
    this.scale,
  });

  String model;

  List<num> position;

  num rotationY;

  num? scale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseDataLayoutProps &&
    other.model == model &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.scale == scale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (scale == null ? 0 : scale!.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseDataLayoutProps[model=$model, position=$position, rotationY=$rotationY, scale=$scale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
    if (this.scale != null) {
      json[r'scale'] = this.scale;
    } else {
      json[r'scale'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseDataLayoutProps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseDataLayoutProps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "GetWorldSpaceResponseDataLayoutProps[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldSpaceResponseDataLayoutProps[model]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorldSpaceResponseDataLayoutProps[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorldSpaceResponseDataLayoutProps[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetWorldSpaceResponseDataLayoutProps[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetWorldSpaceResponseDataLayoutProps[rotationY]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseDataLayoutProps(
        model: mapValueOfType<String>(json, r'model')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        scale: json[r'scale'] == null
            ? null
            : num.parse('${json[r'scale']}'),
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseDataLayoutProps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataLayoutProps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataLayoutProps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseDataLayoutProps> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseDataLayoutProps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseDataLayoutProps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseDataLayoutProps-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseDataLayoutProps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseDataLayoutProps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseDataLayoutProps.listFromJson(entry.value, growable: growable,);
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

