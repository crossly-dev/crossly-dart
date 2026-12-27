//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TokenObject {
  /// Returns a new [TokenObject] instance.
  TokenObject({
    required this.token,
  });

  String token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TokenObject &&
    other.token == token;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode);

  @override
  String toString() => 'TokenObject[token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
    return json;
  }

  /// Returns a new [TokenObject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TokenObject? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "TokenObject[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "TokenObject[token]" has a null value in JSON.');
        return true;
      }());

      return TokenObject(
        token: mapValueOfType<String>(json, r'token')!,
      );
    }
    return null;
  }

  static List<TokenObject> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TokenObject>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TokenObject.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TokenObject> mapFromJson(dynamic json) {
    final map = <String, TokenObject>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TokenObject.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TokenObject-objects as value to a dart map
  static Map<String, List<TokenObject>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TokenObject>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TokenObject.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
  };
}

