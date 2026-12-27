//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkResponse {
  /// Returns a new [CreateInboxConversationBulkResponse] instance.
  CreateInboxConversationBulkResponse({
    required this.affected,
  });

  num affected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkResponse &&
    other.affected == affected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (affected.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkResponse[affected=$affected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'affected'] = this.affected;
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'affected'), 'Required key "CreateInboxConversationBulkResponse[affected]" is missing from JSON.');
        assert(json[r'affected'] != null, 'Required key "CreateInboxConversationBulkResponse[affected]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationBulkResponse(
        affected: num.parse('${json[r'affected']}'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationBulkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationBulkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkResponse-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationBulkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationBulkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'affected',
  };
}

