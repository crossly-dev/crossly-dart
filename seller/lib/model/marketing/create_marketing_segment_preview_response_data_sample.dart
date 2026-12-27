//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSegmentPreviewResponseDataSample {
  /// Returns a new [CreateMarketingSegmentPreviewResponseDataSample] instance.
  CreateMarketingSegmentPreviewResponseDataSample({
    this.handle,
    this.email,
    this.name,
    required this.subscribed,
  });

  String? handle;

  String? email;

  String? name;

  bool subscribed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSegmentPreviewResponseDataSample &&
    other.handle == handle &&
    other.email == email &&
    other.name == name &&
    other.subscribed == subscribed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (subscribed.hashCode);

  @override
  String toString() => 'CreateMarketingSegmentPreviewResponseDataSample[handle=$handle, email=$email, name=$name, subscribed=$subscribed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'subscribed'] = this.subscribed;
    return json;
  }

  /// Returns a new [CreateMarketingSegmentPreviewResponseDataSample] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSegmentPreviewResponseDataSample? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subscribed'), 'Required key "CreateMarketingSegmentPreviewResponseDataSample[subscribed]" is missing from JSON.');
        assert(json[r'subscribed'] != null, 'Required key "CreateMarketingSegmentPreviewResponseDataSample[subscribed]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingSegmentPreviewResponseDataSample(
        handle: mapValueOfType<String>(json, r'handle'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        subscribed: mapValueOfType<bool>(json, r'subscribed')!,
      );
    }
    return null;
  }

  static List<CreateMarketingSegmentPreviewResponseDataSample> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingSegmentPreviewResponseDataSample>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingSegmentPreviewResponseDataSample.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingSegmentPreviewResponseDataSample> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSegmentPreviewResponseDataSample>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingSegmentPreviewResponseDataSample.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSegmentPreviewResponseDataSample-objects as value to a dart map
  static Map<String, List<CreateMarketingSegmentPreviewResponseDataSample>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingSegmentPreviewResponseDataSample>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingSegmentPreviewResponseDataSample.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subscribed',
  };
}

