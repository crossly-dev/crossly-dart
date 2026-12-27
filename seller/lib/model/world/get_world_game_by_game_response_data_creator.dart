//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameByGameResponseDataCreator {
  /// Returns a new [GetWorldGameByGameResponseDataCreator] instance.
  GetWorldGameByGameResponseDataCreator({
    required this.name,
    this.href,
    required this.house,
  });

  /// \"Crossly\" for a house experience, else the seller's name or
  String name;

  /// Their shop on Crossly, when they have one.
  String? href;

  bool house;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameByGameResponseDataCreator &&
    other.name == name &&
    other.href == href &&
    other.house == house;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (href == null ? 0 : href!.hashCode) +
    (house.hashCode);

  @override
  String toString() => 'GetWorldGameByGameResponseDataCreator[name=$name, href=$href, house=$house]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
      json[r'house'] = this.house;
    return json;
  }

  /// Returns a new [GetWorldGameByGameResponseDataCreator] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameByGameResponseDataCreator? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameByGameResponseDataCreator[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameByGameResponseDataCreator[name]" has a null value in JSON.');
        assert(json.containsKey(r'house'), 'Required key "GetWorldGameByGameResponseDataCreator[house]" is missing from JSON.');
        assert(json[r'house'] != null, 'Required key "GetWorldGameByGameResponseDataCreator[house]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameByGameResponseDataCreator(
        name: mapValueOfType<String>(json, r'name')!,
        href: mapValueOfType<String>(json, r'href'),
        house: mapValueOfType<bool>(json, r'house')!,
      );
    }
    return null;
  }

  static List<GetWorldGameByGameResponseDataCreator> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataCreator>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataCreator.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameByGameResponseDataCreator> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameByGameResponseDataCreator>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameByGameResponseDataCreator.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameByGameResponseDataCreator-objects as value to a dart map
  static Map<String, List<GetWorldGameByGameResponseDataCreator>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameByGameResponseDataCreator>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameByGameResponseDataCreator.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'house',
  };
}

