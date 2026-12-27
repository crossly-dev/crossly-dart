//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPlatformLabelOptionResponseOneOf1Services {
  /// Returns a new [GetOrderPlatformLabelOptionResponseOneOf1Services] instance.
  GetOrderPlatformLabelOptionResponseOneOf1Services({
    required this.id,
    required this.name,
    this.carrier,
  });

  String id;

  String name;

  String? carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPlatformLabelOptionResponseOneOf1Services &&
    other.id == id &&
    other.name == name &&
    other.carrier == carrier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode);

  @override
  String toString() => 'GetOrderPlatformLabelOptionResponseOneOf1Services[id=$id, name=$name, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderPlatformLabelOptionResponseOneOf1Services] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPlatformLabelOptionResponseOneOf1Services? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetOrderPlatformLabelOptionResponseOneOf1Services[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOrderPlatformLabelOptionResponseOneOf1Services[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetOrderPlatformLabelOptionResponseOneOf1Services[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetOrderPlatformLabelOptionResponseOneOf1Services[name]" has a null value in JSON.');
        return true;
      }());

      return GetOrderPlatformLabelOptionResponseOneOf1Services(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<GetOrderPlatformLabelOptionResponseOneOf1Services> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderPlatformLabelOptionResponseOneOf1Services>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderPlatformLabelOptionResponseOneOf1Services.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderPlatformLabelOptionResponseOneOf1Services> mapFromJson(dynamic json) {
    final map = <String, GetOrderPlatformLabelOptionResponseOneOf1Services>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderPlatformLabelOptionResponseOneOf1Services.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderPlatformLabelOptionResponseOneOf1Services-objects as value to a dart map
  static Map<String, List<GetOrderPlatformLabelOptionResponseOneOf1Services>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderPlatformLabelOptionResponseOneOf1Services>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderPlatformLabelOptionResponseOneOf1Services.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

