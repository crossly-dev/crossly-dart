//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCaseResponseDataMessages {
  /// Returns a new [GetBuyerCaseResponseDataMessages] instance.
  GetBuyerCaseResponseDataMessages({
    required this.id,
    required this.authorRole,
    required this.body,
    required this.kind,
    required this.createdAt,
    this.attachmentUrls = const [],
  });

  String id;

  /// buyer | seller | ops | system.
  String authorRole;

  String body;

  /// message | offer | decision | state_change.
  String kind;

  String createdAt;

  List<String>? attachmentUrls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCaseResponseDataMessages &&
    other.id == id &&
    other.authorRole == authorRole &&
    other.body == body &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.attachmentUrls, attachmentUrls);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (authorRole.hashCode) +
    (body.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (attachmentUrls == null ? 0 : attachmentUrls!.hashCode);

  @override
  String toString() => 'GetBuyerCaseResponseDataMessages[id=$id, authorRole=$authorRole, body=$body, kind=$kind, createdAt=$createdAt, attachmentUrls=$attachmentUrls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'authorRole'] = this.authorRole;
      json[r'body'] = this.body;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt;
    if (this.attachmentUrls != null) {
      json[r'attachmentUrls'] = this.attachmentUrls;
    } else {
      json[r'attachmentUrls'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCaseResponseDataMessages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCaseResponseDataMessages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCaseResponseDataMessages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCaseResponseDataMessages[id]" has a null value in JSON.');
        assert(json.containsKey(r'authorRole'), 'Required key "GetBuyerCaseResponseDataMessages[authorRole]" is missing from JSON.');
        assert(json[r'authorRole'] != null, 'Required key "GetBuyerCaseResponseDataMessages[authorRole]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetBuyerCaseResponseDataMessages[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetBuyerCaseResponseDataMessages[body]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerCaseResponseDataMessages[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerCaseResponseDataMessages[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerCaseResponseDataMessages[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerCaseResponseDataMessages[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCaseResponseDataMessages(
        id: mapValueOfType<String>(json, r'id')!,
        authorRole: mapValueOfType<String>(json, r'authorRole')!,
        body: mapValueOfType<String>(json, r'body')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        attachmentUrls: json[r'attachmentUrls'] is Iterable
            ? (json[r'attachmentUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCaseResponseDataMessages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCaseResponseDataMessages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCaseResponseDataMessages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCaseResponseDataMessages> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCaseResponseDataMessages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCaseResponseDataMessages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCaseResponseDataMessages-objects as value to a dart map
  static Map<String, List<GetBuyerCaseResponseDataMessages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCaseResponseDataMessages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCaseResponseDataMessages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'authorRole',
    'body',
    'kind',
    'createdAt',
  };
}

