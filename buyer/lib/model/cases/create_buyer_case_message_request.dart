//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCaseMessageRequest {
  /// Returns a new [CreateBuyerCaseMessageRequest] instance.
  CreateBuyerCaseMessageRequest({
    required this.body,
    this.attachmentUrls = const [],
  });

  /// The message.
  String body;

  /// Optional image URLs.
  List<String> attachmentUrls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCaseMessageRequest &&
    other.body == body &&
    _deepEquality.equals(other.attachmentUrls, attachmentUrls);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (attachmentUrls.hashCode);

  @override
  String toString() => 'CreateBuyerCaseMessageRequest[body=$body, attachmentUrls=$attachmentUrls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
      json[r'attachmentUrls'] = this.attachmentUrls;
    return json;
  }

  /// Returns a new [CreateBuyerCaseMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCaseMessageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "CreateBuyerCaseMessageRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateBuyerCaseMessageRequest[body]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCaseMessageRequest(
        body: mapValueOfType<String>(json, r'body')!,
        attachmentUrls: json[r'attachmentUrls'] is Iterable
            ? (json[r'attachmentUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerCaseMessageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCaseMessageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCaseMessageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCaseMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCaseMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCaseMessageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCaseMessageRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCaseMessageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCaseMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCaseMessageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
  };
}

