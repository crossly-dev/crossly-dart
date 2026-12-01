//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionOwnAppsItemSecretParams {
  /// Returns a new [ListConnectionOwnAppsItemSecretParams] instance.
  ListConnectionOwnAppsItemSecretParams({
    @required this.key,
    @required this.label,
    @required this.hint,
    @required this.saved,
  });

  String key;

  String label;

  String hint;

  bool saved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionOwnAppsItemSecretParams &&
     other.key == key &&
     other.label == label &&
     other.hint == hint &&
     other.saved == saved;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (hint == null ? 0 : hint.hashCode) +
    (saved == null ? 0 : saved.hashCode);

  @override
  String toString() => 'ListConnectionOwnAppsItemSecretParams[key=$key, label=$label, hint=$hint, saved=$saved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'label'] = label;
      json[r'hint'] = hint;
      json[r'saved'] = saved;
    return json;
  }

  /// Returns a new [ListConnectionOwnAppsItemSecretParams] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionOwnAppsItemSecretParams fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionOwnAppsItemSecretParams(
        key: mapValueOfType<String>(json, r'key'),
        label: mapValueOfType<String>(json, r'label'),
        hint: mapValueOfType<String>(json, r'hint'),
        saved: mapValueOfType<bool>(json, r'saved'),
      );
    }
    return null;
  }

  static List<ListConnectionOwnAppsItemSecretParams> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionOwnAppsItemSecretParams.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionOwnAppsItemSecretParams>[];

  static Map<String, ListConnectionOwnAppsItemSecretParams> mapFromJson(dynamic json) {
    final map = <String, ListConnectionOwnAppsItemSecretParams>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionOwnAppsItemSecretParams.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionOwnAppsItemSecretParams-objects as value to a dart map
  static Map<String, List<ListConnectionOwnAppsItemSecretParams>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionOwnAppsItemSecretParams>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionOwnAppsItemSecretParams.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

