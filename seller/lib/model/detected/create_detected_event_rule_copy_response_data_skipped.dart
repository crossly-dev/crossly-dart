//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyResponseDataSkipped {
  /// Returns a new [CreateDetectedEventRuleCopyResponseDataSkipped] instance.
  CreateDetectedEventRuleCopyResponseDataSkipped({
    @required this.storefrontId,
    @required this.reason,
  });

  String storefrontId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyResponseDataSkipped &&
     other.storefrontId == storefrontId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyResponseDataSkipped[storefrontId=$storefrontId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDetectedEventRuleCopyResponseDataSkipped(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventRuleCopyResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventRuleCopyResponseDataSkipped>[];

  static Map<String, CreateDetectedEventRuleCopyResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDetectedEventRuleCopyResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDetectedEventRuleCopyResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDetectedEventRuleCopyResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

