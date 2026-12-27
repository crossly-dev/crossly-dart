//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBlockResponse {
  /// Returns a new [CreateInboxConversationBlockResponse] instance.
  CreateInboxConversationBlockResponse({
    this.blocked,
    this.hidden,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? blocked;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBlockResponse &&
    other.blocked == blocked &&
    other.hidden == hidden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (blocked == null ? 0 : blocked!.hashCode) +
    (hidden == null ? 0 : hidden!.hashCode);

  @override
  String toString() => 'CreateInboxConversationBlockResponse[blocked=$blocked, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.blocked != null) {
      json[r'blocked'] = this.blocked;
    } else {
      json[r'blocked'] = null;
    }
    if (this.hidden != null) {
      json[r'hidden'] = this.hidden;
    } else {
      json[r'hidden'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationBlockResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBlockResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInboxConversationBlockResponse(
        blocked: mapValueOfType<bool>(json, r'blocked'),
        hidden: mapValueOfType<bool>(json, r'hidden'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBlockResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBlockResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBlockResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationBlockResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBlockResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationBlockResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBlockResponse-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBlockResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationBlockResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationBlockResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

