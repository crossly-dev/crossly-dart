//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountRequestDeletionRequest {
  /// Returns a new [CreateAccountRequestDeletionRequest] instance.
  CreateAccountRequestDeletionRequest({
    this.reason,
    this.confirmEmail,
  });

  String reason;

  /// The account's email address, typed: the same confirmation the dashboard asks for.
  String confirmEmail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountRequestDeletionRequest &&
     other.reason == reason &&
     other.confirmEmail == confirmEmail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (confirmEmail == null ? 0 : confirmEmail.hashCode);

  @override
  String toString() => 'CreateAccountRequestDeletionRequest[reason=$reason, confirmEmail=$confirmEmail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (confirmEmail != null) {
      json[r'confirmEmail'] = confirmEmail;
    }
    return json;
  }

  /// Returns a new [CreateAccountRequestDeletionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountRequestDeletionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAccountRequestDeletionRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        confirmEmail: mapValueOfType<String>(json, r'confirmEmail'),
      );
    }
    return null;
  }

  static List<CreateAccountRequestDeletionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAccountRequestDeletionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAccountRequestDeletionRequest>[];

  static Map<String, CreateAccountRequestDeletionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAccountRequestDeletionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAccountRequestDeletionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAccountRequestDeletionRequest-objects as value to a dart map
  static Map<String, List<CreateAccountRequestDeletionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAccountRequestDeletionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAccountRequestDeletionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

