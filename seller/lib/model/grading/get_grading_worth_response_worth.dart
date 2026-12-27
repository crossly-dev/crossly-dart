//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingWorthResponseWorth {
  /// Returns a new [GetGradingWorthResponseWorth] instance.
  GetGradingWorthResponseWorth({
    required this.inventoryItemId,
    required this.title,
    required this.matched,
    this.graders = const [],
  });

  String inventoryItemId;

  String title;

  /// No catalog match = no market values; the seller still sees costs.
  bool matched;

  List<GetGradingWorthResponseWorthGraders> graders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGradingWorthResponseWorth &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.matched == matched &&
    _deepEquality.equals(other.graders, graders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title.hashCode) +
    (matched.hashCode) +
    (graders.hashCode);

  @override
  String toString() => 'GetGradingWorthResponseWorth[inventoryItemId=$inventoryItemId, title=$title, matched=$matched, graders=$graders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'title'] = this.title;
      json[r'matched'] = this.matched;
      json[r'graders'] = this.graders;
    return json;
  }

  /// Returns a new [GetGradingWorthResponseWorth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingWorthResponseWorth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetGradingWorthResponseWorth[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetGradingWorthResponseWorth[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetGradingWorthResponseWorth[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetGradingWorthResponseWorth[title]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "GetGradingWorthResponseWorth[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "GetGradingWorthResponseWorth[matched]" has a null value in JSON.');
        assert(json.containsKey(r'graders'), 'Required key "GetGradingWorthResponseWorth[graders]" is missing from JSON.');
        assert(json[r'graders'] != null, 'Required key "GetGradingWorthResponseWorth[graders]" has a null value in JSON.');
        return true;
      }());

      return GetGradingWorthResponseWorth(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        matched: mapValueOfType<bool>(json, r'matched')!,
        graders: GetGradingWorthResponseWorthGraders.listFromJson(json[r'graders']),
      );
    }
    return null;
  }

  static List<GetGradingWorthResponseWorth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingWorthResponseWorth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingWorthResponseWorth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGradingWorthResponseWorth> mapFromJson(dynamic json) {
    final map = <String, GetGradingWorthResponseWorth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGradingWorthResponseWorth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGradingWorthResponseWorth-objects as value to a dart map
  static Map<String, List<GetGradingWorthResponseWorth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGradingWorthResponseWorth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGradingWorthResponseWorth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'title',
    'matched',
    'graders',
  };
}

