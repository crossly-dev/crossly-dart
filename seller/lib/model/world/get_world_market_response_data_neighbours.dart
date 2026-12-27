//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataNeighbours {
  /// Returns a new [GetWorldMarketResponseDataNeighbours] instance.
  GetWorldMarketResponseDataNeighbours({
    required this.number,
    required this.label,
    this.shop,
  });

  num number;

  String label;

  /// The shop standing there, by name; null = vacant.
  String? shop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataNeighbours &&
    other.number == number &&
    other.label == label &&
    other.shop == shop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (label.hashCode) +
    (shop == null ? 0 : shop!.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataNeighbours[number=$number, label=$label, shop=$shop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'label'] = this.label;
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataNeighbours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataNeighbours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetWorldMarketResponseDataNeighbours[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldMarketResponseDataNeighbours[number]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldMarketResponseDataNeighbours[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldMarketResponseDataNeighbours[label]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataNeighbours(
        number: num.parse('${json[r'number']}'),
        label: mapValueOfType<String>(json, r'label')!,
        shop: mapValueOfType<String>(json, r'shop'),
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataNeighbours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataNeighbours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataNeighbours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataNeighbours> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataNeighbours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataNeighbours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataNeighbours-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataNeighbours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataNeighbours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataNeighbours.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'label',
  };
}

