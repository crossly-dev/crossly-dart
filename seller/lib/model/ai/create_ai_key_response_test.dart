//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponseTest {
  /// Returns a new [CreateAiKeyResponseTest] instance.
  CreateAiKeyResponseTest({
    @required this.ok,
    @required this.message,
  });

  bool ok;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponseTest &&
     other.ok == ok &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseTest[ok=$ok, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateAiKeyResponseTest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseTest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyResponseTest(
        ok: mapValueOfType<bool>(json, r'ok'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseTest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponseTest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponseTest>[];

  static Map<String, CreateAiKeyResponseTest> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseTest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyResponseTest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseTest-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseTest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyResponseTest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyResponseTest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

