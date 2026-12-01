//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldStreetOwnedThemeRequest {
  /// Returns a new [UpdateWorldStreetOwnedThemeRequest] instance.
  UpdateWorldStreetOwnedThemeRequest({
    this.theme,
  });

  String theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldStreetOwnedThemeRequest &&
     other.theme == theme;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (theme == null ? 0 : theme.hashCode);

  @override
  String toString() => 'UpdateWorldStreetOwnedThemeRequest[theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'theme'] = theme == null ? null : theme;
    return json;
  }

  /// Returns a new [UpdateWorldStreetOwnedThemeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldStreetOwnedThemeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldStreetOwnedThemeRequest(
        theme: mapValueOfType<String>(json, r'theme'),
      );
    }
    return null;
  }

  static List<UpdateWorldStreetOwnedThemeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldStreetOwnedThemeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldStreetOwnedThemeRequest>[];

  static Map<String, UpdateWorldStreetOwnedThemeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldStreetOwnedThemeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldStreetOwnedThemeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldStreetOwnedThemeRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldStreetOwnedThemeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldStreetOwnedThemeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldStreetOwnedThemeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

