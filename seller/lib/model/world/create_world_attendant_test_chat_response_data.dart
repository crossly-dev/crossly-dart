//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAttendantTestChatResponseData {
  /// Returns a new [CreateWorldAttendantTestChatResponseData] instance.
  CreateWorldAttendantTestChatResponseData({
    this.reply,
    required this.tokens,
    required this.provider,
    required this.model,
  });

  CreateWorldAttendantTestChatResponseDataReply? reply;

  CreateWorldAttendantTestChatResponseDataTokens tokens;

  String provider;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAttendantTestChatResponseData &&
    other.reply == reply &&
    other.tokens == tokens &&
    other.provider == provider &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reply == null ? 0 : reply!.hashCode) +
    (tokens.hashCode) +
    (provider.hashCode) +
    (model.hashCode);

  @override
  String toString() => 'CreateWorldAttendantTestChatResponseData[reply=$reply, tokens=$tokens, provider=$provider, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.reply != null) {
      json[r'reply'] = this.reply;
    } else {
      json[r'reply'] = null;
    }
      json[r'tokens'] = this.tokens;
      json[r'provider'] = this.provider;
      json[r'model'] = this.model;
    return json;
  }

  /// Returns a new [CreateWorldAttendantTestChatResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAttendantTestChatResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tokens'), 'Required key "CreateWorldAttendantTestChatResponseData[tokens]" is missing from JSON.');
        assert(json[r'tokens'] != null, 'Required key "CreateWorldAttendantTestChatResponseData[tokens]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "CreateWorldAttendantTestChatResponseData[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateWorldAttendantTestChatResponseData[provider]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "CreateWorldAttendantTestChatResponseData[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "CreateWorldAttendantTestChatResponseData[model]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAttendantTestChatResponseData(
        reply: CreateWorldAttendantTestChatResponseDataReply.fromJson(json[r'reply']),
        tokens: CreateWorldAttendantTestChatResponseDataTokens.fromJson(json[r'tokens'])!,
        provider: mapValueOfType<String>(json, r'provider')!,
        model: mapValueOfType<String>(json, r'model')!,
      );
    }
    return null;
  }

  static List<CreateWorldAttendantTestChatResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAttendantTestChatResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAttendantTestChatResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAttendantTestChatResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAttendantTestChatResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldAttendantTestChatResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAttendantTestChatResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAttendantTestChatResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tokens',
    'provider',
    'model',
  };
}

