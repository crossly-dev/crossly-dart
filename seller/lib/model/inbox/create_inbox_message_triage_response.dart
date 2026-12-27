//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxMessageTriageResponse {
  /// Returns a new [CreateInboxMessageTriageResponse] instance.
  CreateInboxMessageTriageResponse({
    this.aiIntent,
    this.aiUrgency,
    this.aiScamScore,
    this.aiSuggestedReply,
    this.aiTriagedAt,
  });

  String? aiIntent;

  String? aiUrgency;

  num? aiScamScore;

  String? aiSuggestedReply;

  DateTime? aiTriagedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxMessageTriageResponse &&
    other.aiIntent == aiIntent &&
    other.aiUrgency == aiUrgency &&
    other.aiScamScore == aiScamScore &&
    other.aiSuggestedReply == aiSuggestedReply &&
    other.aiTriagedAt == aiTriagedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (aiIntent == null ? 0 : aiIntent!.hashCode) +
    (aiUrgency == null ? 0 : aiUrgency!.hashCode) +
    (aiScamScore == null ? 0 : aiScamScore!.hashCode) +
    (aiSuggestedReply == null ? 0 : aiSuggestedReply!.hashCode) +
    (aiTriagedAt == null ? 0 : aiTriagedAt!.hashCode);

  @override
  String toString() => 'CreateInboxMessageTriageResponse[aiIntent=$aiIntent, aiUrgency=$aiUrgency, aiScamScore=$aiScamScore, aiSuggestedReply=$aiSuggestedReply, aiTriagedAt=$aiTriagedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.aiIntent != null) {
      json[r'aiIntent'] = this.aiIntent;
    } else {
      json[r'aiIntent'] = null;
    }
    if (this.aiUrgency != null) {
      json[r'aiUrgency'] = this.aiUrgency;
    } else {
      json[r'aiUrgency'] = null;
    }
    if (this.aiScamScore != null) {
      json[r'aiScamScore'] = this.aiScamScore;
    } else {
      json[r'aiScamScore'] = null;
    }
    if (this.aiSuggestedReply != null) {
      json[r'aiSuggestedReply'] = this.aiSuggestedReply;
    } else {
      json[r'aiSuggestedReply'] = null;
    }
    if (this.aiTriagedAt != null) {
      json[r'aiTriagedAt'] = this.aiTriagedAt!.toUtc().toIso8601String();
    } else {
      json[r'aiTriagedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxMessageTriageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxMessageTriageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInboxMessageTriageResponse(
        aiIntent: mapValueOfType<String>(json, r'aiIntent'),
        aiUrgency: mapValueOfType<String>(json, r'aiUrgency'),
        aiScamScore: json[r'aiScamScore'] == null
            ? null
            : num.parse('${json[r'aiScamScore']}'),
        aiSuggestedReply: mapValueOfType<String>(json, r'aiSuggestedReply'),
        aiTriagedAt: mapDateTime(json, r'aiTriagedAt', r''),
      );
    }
    return null;
  }

  static List<CreateInboxMessageTriageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxMessageTriageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxMessageTriageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxMessageTriageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxMessageTriageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxMessageTriageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxMessageTriageResponse-objects as value to a dart map
  static Map<String, List<CreateInboxMessageTriageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxMessageTriageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxMessageTriageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

