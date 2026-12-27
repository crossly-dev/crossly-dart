//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioOutputResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioOutputResponseData] instance.
  GetWorldExperiencePlaceStudioOutputResponseData({
    this.lines = const [],
    required this.cursor,
    required this.more,
  });

  List<GetWorldExperiencePlaceStudioOutputResponseDataLines> lines;

  num cursor;

  bool more;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioOutputResponseData &&
    _deepEquality.equals(other.lines, lines) &&
    other.cursor == cursor &&
    other.more == more;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (cursor.hashCode) +
    (more.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioOutputResponseData[lines=$lines, cursor=$cursor, more=$more]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'cursor'] = this.cursor;
      json[r'more'] = this.more;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioOutputResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioOutputResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'cursor'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[cursor]" is missing from JSON.');
        assert(json[r'cursor'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[cursor]" has a null value in JSON.');
        assert(json.containsKey(r'more'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[more]" is missing from JSON.');
        assert(json[r'more'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseData[more]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioOutputResponseData(
        lines: GetWorldExperiencePlaceStudioOutputResponseDataLines.listFromJson(json[r'lines']),
        cursor: num.parse('${json[r'cursor']}'),
        more: mapValueOfType<bool>(json, r'more')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioOutputResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioOutputResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioOutputResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioOutputResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioOutputResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioOutputResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioOutputResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioOutputResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioOutputResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioOutputResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'cursor',
    'more',
  };
}

