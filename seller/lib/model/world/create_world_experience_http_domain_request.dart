//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceHttpDomainRequest {
  /// Returns a new [CreateWorldExperienceHttpDomainRequest] instance.
  CreateWorldExperienceHttpDomainRequest({
    @required this.domain,
    this.reason,
  });

  String domain;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceHttpDomainRequest &&
     other.domain == domain &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (domain == null ? 0 : domain.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateWorldExperienceHttpDomainRequest[domain=$domain, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'domain'] = domain;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceHttpDomainRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceHttpDomainRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceHttpDomainRequest(
        domain: mapValueOfType<String>(json, r'domain'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceHttpDomainRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceHttpDomainRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceHttpDomainRequest>[];

  static Map<String, CreateWorldExperienceHttpDomainRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceHttpDomainRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceHttpDomainRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceHttpDomainRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceHttpDomainRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceHttpDomainRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceHttpDomainRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

