//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowWebhookRotateResponseData {
  /// Returns a new [CreateWorkflowWebhookRotateResponseData] instance.
  CreateWorkflowWebhookRotateResponseData({
    required this.nodeId,
    required this.url,
    this.secret,
    required this.rotatedAt,
  });

  String nodeId;

  /// Shown once; never retrievable again.
  String url;

  /// Present when a signing secret was requested; shown once.
  String? secret;

  String rotatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowWebhookRotateResponseData &&
    other.nodeId == nodeId &&
    other.url == url &&
    other.secret == secret &&
    other.rotatedAt == rotatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (url.hashCode) +
    (secret == null ? 0 : secret!.hashCode) +
    (rotatedAt.hashCode);

  @override
  String toString() => 'CreateWorkflowWebhookRotateResponseData[nodeId=$nodeId, url=$url, secret=$secret, rotatedAt=$rotatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'url'] = this.url;
    if (this.secret != null) {
      json[r'secret'] = this.secret;
    } else {
      json[r'secret'] = null;
    }
      json[r'rotatedAt'] = this.rotatedAt;
    return json;
  }

  /// Returns a new [CreateWorkflowWebhookRotateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowWebhookRotateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorkflowWebhookRotateResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorkflowWebhookRotateResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateWorkflowWebhookRotateResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateWorkflowWebhookRotateResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'rotatedAt'), 'Required key "CreateWorkflowWebhookRotateResponseData[rotatedAt]" is missing from JSON.');
        assert(json[r'rotatedAt'] != null, 'Required key "CreateWorkflowWebhookRotateResponseData[rotatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowWebhookRotateResponseData(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        url: mapValueOfType<String>(json, r'url')!,
        secret: mapValueOfType<String>(json, r'secret'),
        rotatedAt: mapValueOfType<String>(json, r'rotatedAt')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowWebhookRotateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowWebhookRotateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowWebhookRotateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowWebhookRotateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowWebhookRotateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowWebhookRotateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowWebhookRotateResponseData-objects as value to a dart map
  static Map<String, List<CreateWorkflowWebhookRotateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowWebhookRotateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowWebhookRotateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'url',
    'rotatedAt',
  };
}

