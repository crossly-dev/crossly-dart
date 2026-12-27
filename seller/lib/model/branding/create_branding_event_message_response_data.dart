//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventMessageResponseData {
  /// Returns a new [CreateBrandingEventMessageResponseData] instance.
  CreateBrandingEventMessageResponseData({
    required this.recipients,
  });

  num recipients;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventMessageResponseData &&
    other.recipients == recipients;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipients.hashCode);

  @override
  String toString() => 'CreateBrandingEventMessageResponseData[recipients=$recipients]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipients'] = this.recipients;
    return json;
  }

  /// Returns a new [CreateBrandingEventMessageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventMessageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipients'), 'Required key "CreateBrandingEventMessageResponseData[recipients]" is missing from JSON.');
        assert(json[r'recipients'] != null, 'Required key "CreateBrandingEventMessageResponseData[recipients]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingEventMessageResponseData(
        recipients: num.parse('${json[r'recipients']}'),
      );
    }
    return null;
  }

  static List<CreateBrandingEventMessageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventMessageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventMessageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingEventMessageResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventMessageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingEventMessageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventMessageResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingEventMessageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingEventMessageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingEventMessageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipients',
  };
}

