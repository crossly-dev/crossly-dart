//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldChestResponseDataMine {
  /// Returns a new [GetWorldChestResponseDataMine] instance.
  GetWorldChestResponseDataMine({
    required this.openedThis,
    required this.opened,
  });

  bool openedThis;

  num opened;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldChestResponseDataMine &&
    other.openedThis == openedThis &&
    other.opened == opened;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (openedThis.hashCode) +
    (opened.hashCode);

  @override
  String toString() => 'GetWorldChestResponseDataMine[openedThis=$openedThis, opened=$opened]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'openedThis'] = this.openedThis;
      json[r'opened'] = this.opened;
    return json;
  }

  /// Returns a new [GetWorldChestResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldChestResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'openedThis'), 'Required key "GetWorldChestResponseDataMine[openedThis]" is missing from JSON.');
        assert(json[r'openedThis'] != null, 'Required key "GetWorldChestResponseDataMine[openedThis]" has a null value in JSON.');
        assert(json.containsKey(r'opened'), 'Required key "GetWorldChestResponseDataMine[opened]" is missing from JSON.');
        assert(json[r'opened'] != null, 'Required key "GetWorldChestResponseDataMine[opened]" has a null value in JSON.');
        return true;
      }());

      return GetWorldChestResponseDataMine(
        openedThis: mapValueOfType<bool>(json, r'openedThis')!,
        opened: num.parse('${json[r'opened']}'),
      );
    }
    return null;
  }

  static List<GetWorldChestResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldChestResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldChestResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldChestResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetWorldChestResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldChestResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldChestResponseDataMine-objects as value to a dart map
  static Map<String, List<GetWorldChestResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldChestResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldChestResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'openedThis',
    'opened',
  };
}

