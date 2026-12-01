//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TokenObject {
  /// Returns a new [TokenObject] instance.
  TokenObject({
    @required this.token,
  });

  String token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TokenObject &&
     other.token == token;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (token == null ? 0 : token.hashCode);

  @override
  String toString() => 'TokenObject[token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = token;
    return json;
  }

  /// Returns a new [TokenObject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TokenObject fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TokenObject(
        token: mapValueOfType<String>(json, r'token'),
      );
    }
    return null;
  }

  static List<TokenObject> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TokenObject.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TokenObject>[];

  static Map<String, TokenObject> mapFromJson(dynamic json) {
    final map = <String, TokenObject>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TokenObject.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TokenObject-objects as value to a dart map
  static Map<String, List<TokenObject>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TokenObject>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TokenObject.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

