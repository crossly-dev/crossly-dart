//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxCannedResponseResponseCannedResponse {
  /// Returns a new [CreateInboxCannedResponseResponseCannedResponse] instance.
  CreateInboxCannedResponseResponseCannedResponse({
    required this.body,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.userId,
    this.title,
    required this.sortOrder,
    required this.surface,
  });

  String body;

  String id;

  String name;

  DateTime createdAt;

  String userId;

  String? title;

  num sortOrder;

  String surface;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxCannedResponseResponseCannedResponse &&
    other.body == body &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.title == title &&
    other.sortOrder == sortOrder &&
    other.surface == surface;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sortOrder.hashCode) +
    (surface.hashCode);

  @override
  String toString() => 'CreateInboxCannedResponseResponseCannedResponse[body=$body, id=$id, name=$name, createdAt=$createdAt, userId=$userId, title=$title, sortOrder=$sortOrder, surface=$surface]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'sortOrder'] = this.sortOrder;
      json[r'surface'] = this.surface;
    return json;
  }

  /// Returns a new [CreateInboxCannedResponseResponseCannedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxCannedResponseResponseCannedResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[body]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'sortOrder'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[sortOrder]" is missing from JSON.');
        assert(json[r'sortOrder'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[sortOrder]" has a null value in JSON.');
        assert(json.containsKey(r'surface'), 'Required key "CreateInboxCannedResponseResponseCannedResponse[surface]" is missing from JSON.');
        assert(json[r'surface'] != null, 'Required key "CreateInboxCannedResponseResponseCannedResponse[surface]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxCannedResponseResponseCannedResponse(
        body: mapValueOfType<String>(json, r'body')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        title: mapValueOfType<String>(json, r'title'),
        sortOrder: num.parse('${json[r'sortOrder']}'),
        surface: mapValueOfType<String>(json, r'surface')!,
      );
    }
    return null;
  }

  static List<CreateInboxCannedResponseResponseCannedResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxCannedResponseResponseCannedResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxCannedResponseResponseCannedResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxCannedResponseResponseCannedResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxCannedResponseResponseCannedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxCannedResponseResponseCannedResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxCannedResponseResponseCannedResponse-objects as value to a dart map
  static Map<String, List<CreateInboxCannedResponseResponseCannedResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxCannedResponseResponseCannedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxCannedResponseResponseCannedResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
    'id',
    'name',
    'createdAt',
    'userId',
    'sortOrder',
    'surface',
  };
}

