//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkAiRespondResponseResults {
  /// Returns a new [CreateInboxConversationBulkAiRespondResponseResults] instance.
  CreateInboxConversationBulkAiRespondResponseResults({
    required this.conversationId,
    required this.ok,
    this.suggestion,
    this.error,
  });

  String conversationId;

  bool ok;

  String? suggestion;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkAiRespondResponseResults &&
    other.conversationId == conversationId &&
    other.ok == ok &&
    other.suggestion == suggestion &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversationId.hashCode) +
    (ok.hashCode) +
    (suggestion == null ? 0 : suggestion!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkAiRespondResponseResults[conversationId=$conversationId, ok=$ok, suggestion=$suggestion, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationId'] = this.conversationId;
      json[r'ok'] = this.ok;
    if (this.suggestion != null) {
      json[r'suggestion'] = this.suggestion;
    } else {
      json[r'suggestion'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkAiRespondResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkAiRespondResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversationId'), 'Required key "CreateInboxConversationBulkAiRespondResponseResults[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "CreateInboxConversationBulkAiRespondResponseResults[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateInboxConversationBulkAiRespondResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateInboxConversationBulkAiRespondResponseResults[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationBulkAiRespondResponseResults(
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        suggestion: mapValueOfType<String>(json, r'suggestion'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkAiRespondResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkAiRespondResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkAiRespondResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationBulkAiRespondResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkAiRespondResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationBulkAiRespondResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkAiRespondResponseResults-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkAiRespondResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationBulkAiRespondResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationBulkAiRespondResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversationId',
    'ok',
  };
}

