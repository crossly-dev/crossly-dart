//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataLast24hByClass {
  /// Returns a new [GetDeveloperAppHealthResponseDataLast24hByClass] instance.
  GetDeveloperAppHealthResponseDataLast24hByClass({
    required this.n5xx,
    required this.n3xx,
    required this.n2xx,
    required this.n4xx,
  });

  num n5xx;

  num n3xx;

  num n2xx;

  num n4xx;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataLast24hByClass &&
    other.n5xx == n5xx &&
    other.n3xx == n3xx &&
    other.n2xx == n2xx &&
    other.n4xx == n4xx;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n5xx.hashCode) +
    (n3xx.hashCode) +
    (n2xx.hashCode) +
    (n4xx.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataLast24hByClass[n5xx=$n5xx, n3xx=$n3xx, n2xx=$n2xx, n4xx=$n4xx]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'5xx'] = this.n5xx;
      json[r'3xx'] = this.n3xx;
      json[r'2xx'] = this.n2xx;
      json[r'4xx'] = this.n4xx;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataLast24hByClass] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataLast24hByClass? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'5xx'), 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[5xx]" is missing from JSON.');
        assert(json[r'5xx'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[5xx]" has a null value in JSON.');
        assert(json.containsKey(r'3xx'), 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[3xx]" is missing from JSON.');
        assert(json[r'3xx'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[3xx]" has a null value in JSON.');
        assert(json.containsKey(r'2xx'), 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[2xx]" is missing from JSON.');
        assert(json[r'2xx'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[2xx]" has a null value in JSON.');
        assert(json.containsKey(r'4xx'), 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[4xx]" is missing from JSON.');
        assert(json[r'4xx'] != null, 'Required key "GetDeveloperAppHealthResponseDataLast24hByClass[4xx]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataLast24hByClass(
        n5xx: num.parse('${json[r'5xx']}'),
        n3xx: num.parse('${json[r'3xx']}'),
        n2xx: num.parse('${json[r'2xx']}'),
        n4xx: num.parse('${json[r'4xx']}'),
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataLast24hByClass> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataLast24hByClass>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataLast24hByClass.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataLast24hByClass> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataLast24hByClass>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataLast24hByClass.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataLast24hByClass-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataLast24hByClass>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataLast24hByClass>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataLast24hByClass.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    '5xx',
    '3xx',
    '2xx',
    '4xx',
  };
}

