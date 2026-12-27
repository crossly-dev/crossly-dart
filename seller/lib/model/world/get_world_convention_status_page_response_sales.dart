//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponseSales {
  /// Returns a new [GetWorldConventionStatusPageResponseSales] instance.
  GetWorldConventionStatusPageResponseSales({
    required this.count,
    required this.grossCents,
    required this.shareCents,
  });

  num count;

  num grossCents;

  num shareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponseSales &&
    other.count == count &&
    other.grossCents == grossCents &&
    other.shareCents == shareCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (grossCents.hashCode) +
    (shareCents.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponseSales[count=$count, grossCents=$grossCents, shareCents=$shareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'grossCents'] = this.grossCents;
      json[r'shareCents'] = this.shareCents;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponseSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponseSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetWorldConventionStatusPageResponseSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldConventionStatusPageResponseSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetWorldConventionStatusPageResponseSales[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetWorldConventionStatusPageResponseSales[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareCents'), 'Required key "GetWorldConventionStatusPageResponseSales[shareCents]" is missing from JSON.');
        assert(json[r'shareCents'] != null, 'Required key "GetWorldConventionStatusPageResponseSales[shareCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponseSales(
        count: num.parse('${json[r'count']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        shareCents: num.parse('${json[r'shareCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponseSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponseSales> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponseSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponseSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponseSales-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponseSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponseSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponseSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'grossCents',
    'shareCents',
  };
}

