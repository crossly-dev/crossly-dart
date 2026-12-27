//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseDataRenderShop {
  /// Returns a new [GetWorldPropertyRentalResponseDataRenderShop] instance.
  GetWorldPropertyRentalResponseDataRenderShop({
    required this.name,
    this.colour,
  });

  String name;

  /// `#rrggbb`, or null for the street's default.
  String? colour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseDataRenderShop &&
    other.name == name &&
    other.colour == colour;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (colour == null ? 0 : colour!.hashCode);

  @override
  String toString() => 'GetWorldPropertyRentalResponseDataRenderShop[name=$name, colour=$colour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.colour != null) {
      json[r'colour'] = this.colour;
    } else {
      json[r'colour'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPropertyRentalResponseDataRenderShop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseDataRenderShop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldPropertyRentalResponseDataRenderShop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPropertyRentalResponseDataRenderShop[name]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseDataRenderShop(
        name: mapValueOfType<String>(json, r'name')!,
        colour: mapValueOfType<String>(json, r'colour'),
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseDataRenderShop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataRenderShop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataRenderShop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseDataRenderShop> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseDataRenderShop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseDataRenderShop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseDataRenderShop-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseDataRenderShop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseDataRenderShop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseDataRenderShop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

