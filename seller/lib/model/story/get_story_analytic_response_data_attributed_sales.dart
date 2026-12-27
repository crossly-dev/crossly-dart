//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseDataAttributedSales {
  /// Returns a new [GetStoryAnalyticResponseDataAttributedSales] instance.
  GetStoryAnalyticResponseDataAttributedSales({
    required this.count,
    required this.grossCents,
  });

  num count;

  num grossCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoryAnalyticResponseDataAttributedSales &&
    other.count == count &&
    other.grossCents == grossCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (grossCents.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseDataAttributedSales[count=$count, grossCents=$grossCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'grossCents'] = this.grossCents;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseDataAttributedSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseDataAttributedSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetStoryAnalyticResponseDataAttributedSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetStoryAnalyticResponseDataAttributedSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetStoryAnalyticResponseDataAttributedSales[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetStoryAnalyticResponseDataAttributedSales[grossCents]" has a null value in JSON.');
        return true;
      }());

      return GetStoryAnalyticResponseDataAttributedSales(
        count: num.parse('${json[r'count']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseDataAttributedSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoryAnalyticResponseDataAttributedSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoryAnalyticResponseDataAttributedSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoryAnalyticResponseDataAttributedSales> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseDataAttributedSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoryAnalyticResponseDataAttributedSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseDataAttributedSales-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseDataAttributedSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoryAnalyticResponseDataAttributedSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoryAnalyticResponseDataAttributedSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'grossCents',
  };
}

