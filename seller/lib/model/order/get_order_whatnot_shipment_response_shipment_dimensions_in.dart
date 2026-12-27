//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderWhatnotShipmentResponseShipmentDimensionsIn {
  /// Returns a new [GetOrderWhatnotShipmentResponseShipmentDimensionsIn] instance.
  GetOrderWhatnotShipmentResponseShipmentDimensionsIn({
    required this.length,
    required this.width,
    required this.height,
  });

  num length;

  num width;

  num height;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderWhatnotShipmentResponseShipmentDimensionsIn &&
    other.length == length &&
    other.width == width &&
    other.height == height;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (length.hashCode) +
    (width.hashCode) +
    (height.hashCode);

  @override
  String toString() => 'GetOrderWhatnotShipmentResponseShipmentDimensionsIn[length=$length, width=$width, height=$height]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'length'] = this.length;
      json[r'width'] = this.width;
      json[r'height'] = this.height;
    return json;
  }

  /// Returns a new [GetOrderWhatnotShipmentResponseShipmentDimensionsIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderWhatnotShipmentResponseShipmentDimensionsIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'length'), 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[length]" is missing from JSON.');
        assert(json[r'length'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[length]" has a null value in JSON.');
        assert(json.containsKey(r'width'), 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[width]" is missing from JSON.');
        assert(json[r'width'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[width]" has a null value in JSON.');
        assert(json.containsKey(r'height'), 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[height]" is missing from JSON.');
        assert(json[r'height'] != null, 'Required key "GetOrderWhatnotShipmentResponseShipmentDimensionsIn[height]" has a null value in JSON.');
        return true;
      }());

      return GetOrderWhatnotShipmentResponseShipmentDimensionsIn(
        length: num.parse('${json[r'length']}'),
        width: num.parse('${json[r'width']}'),
        height: num.parse('${json[r'height']}'),
      );
    }
    return null;
  }

  static List<GetOrderWhatnotShipmentResponseShipmentDimensionsIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderWhatnotShipmentResponseShipmentDimensionsIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderWhatnotShipmentResponseShipmentDimensionsIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderWhatnotShipmentResponseShipmentDimensionsIn> mapFromJson(dynamic json) {
    final map = <String, GetOrderWhatnotShipmentResponseShipmentDimensionsIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderWhatnotShipmentResponseShipmentDimensionsIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderWhatnotShipmentResponseShipmentDimensionsIn-objects as value to a dart map
  static Map<String, List<GetOrderWhatnotShipmentResponseShipmentDimensionsIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderWhatnotShipmentResponseShipmentDimensionsIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderWhatnotShipmentResponseShipmentDimensionsIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'length',
    'width',
    'height',
  };
}

