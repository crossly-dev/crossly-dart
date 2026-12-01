//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountReconfirmDeletionRequest {
  /// Returns a new [CreateAccountReconfirmDeletionRequest] instance.
  CreateAccountReconfirmDeletionRequest({
    this.confirmEmail,
  });

  String confirmEmail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountReconfirmDeletionRequest &&
     other.confirmEmail == confirmEmail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (confirmEmail == null ? 0 : confirmEmail.hashCode);

  @override
  String toString() => 'CreateAccountReconfirmDeletionRequest[confirmEmail=$confirmEmail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (confirmEmail != null) {
      json[r'confirmEmail'] = confirmEmail;
    }
    return json;
  }

  /// Returns a new [CreateAccountReconfirmDeletionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountReconfirmDeletionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAccountReconfirmDeletionRequest(
        confirmEmail: mapValueOfType<String>(json, r'confirmEmail'),
      );
    }
    return null;
  }

  static List<CreateAccountReconfirmDeletionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAccountReconfirmDeletionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAccountReconfirmDeletionRequest>[];

  static Map<String, CreateAccountReconfirmDeletionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAccountReconfirmDeletionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAccountReconfirmDeletionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAccountReconfirmDeletionRequest-objects as value to a dart map
  static Map<String, List<CreateAccountReconfirmDeletionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAccountReconfirmDeletionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAccountReconfirmDeletionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

