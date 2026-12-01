//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountRequest {
  /// Returns a new [CreateAccountRequest] instance.
  CreateAccountRequest({
    @required this.platform,
    this.label,
    this.acceptOverage,
  });

  String platform;

  String label;

  bool acceptOverage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountRequest &&
     other.platform == platform &&
     other.label == label &&
     other.acceptOverage == acceptOverage;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (acceptOverage == null ? 0 : acceptOverage.hashCode);

  @override
  String toString() => 'CreateAccountRequest[platform=$platform, label=$label, acceptOverage=$acceptOverage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (label != null) {
      json[r'label'] = label;
    }
    if (acceptOverage != null) {
      json[r'acceptOverage'] = acceptOverage;
    }
    return json;
  }

  /// Returns a new [CreateAccountRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAccountRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        acceptOverage: mapValueOfType<bool>(json, r'acceptOverage'),
      );
    }
    return null;
  }

  static List<CreateAccountRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAccountRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAccountRequest>[];

  static Map<String, CreateAccountRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAccountRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAccountRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAccountRequest-objects as value to a dart map
  static Map<String, List<CreateAccountRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAccountRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAccountRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

