//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceBanRequest {
  /// Returns a new [CreateWorldExperienceBanRequest] instance.
  CreateWorldExperienceBanRequest({
    @required this.sub,
    @required this.reason,
    this.duration,
    this.displayReason,
    this.applyToAlts,
  });

  String sub;

  String reason;

  Object duration;

  String displayReason;

  bool applyToAlts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceBanRequest &&
     other.sub == sub &&
     other.reason == reason &&
     other.duration == duration &&
     other.displayReason == displayReason &&
     other.applyToAlts == applyToAlts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sub == null ? 0 : sub.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (duration == null ? 0 : duration.hashCode) +
    (displayReason == null ? 0 : displayReason.hashCode) +
    (applyToAlts == null ? 0 : applyToAlts.hashCode);

  @override
  String toString() => 'CreateWorldExperienceBanRequest[sub=$sub, reason=$reason, duration=$duration, displayReason=$displayReason, applyToAlts=$applyToAlts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sub'] = sub;
      json[r'reason'] = reason;
    if (duration != null) {
      json[r'duration'] = duration;
    }
    if (displayReason != null) {
      json[r'displayReason'] = displayReason;
    }
    if (applyToAlts != null) {
      json[r'applyToAlts'] = applyToAlts;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceBanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceBanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceBanRequest(
        sub: mapValueOfType<String>(json, r'sub'),
        reason: mapValueOfType<String>(json, r'reason'),
        duration: mapValueOfType<Object>(json, r'duration'),
        displayReason: mapValueOfType<String>(json, r'displayReason'),
        applyToAlts: mapValueOfType<bool>(json, r'applyToAlts'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceBanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceBanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceBanRequest>[];

  static Map<String, CreateWorldExperienceBanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceBanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceBanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceBanRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceBanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceBanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceBanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

