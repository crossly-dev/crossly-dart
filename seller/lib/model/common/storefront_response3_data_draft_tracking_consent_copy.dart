//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTrackingConsentCopy {
  /// Returns a new [StorefrontResponse3DataDraftTrackingConsentCopy] instance.
  StorefrontResponse3DataDraftTrackingConsentCopy({
    required this.message,
    required this.acceptLabel,
    required this.declineLabel,
  });

  String message;

  String acceptLabel;

  String declineLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTrackingConsentCopy &&
    other.message == message &&
    other.acceptLabel == acceptLabel &&
    other.declineLabel == declineLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (acceptLabel.hashCode) +
    (declineLabel.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftTrackingConsentCopy[message=$message, acceptLabel=$acceptLabel, declineLabel=$declineLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
      json[r'acceptLabel'] = this.acceptLabel;
      json[r'declineLabel'] = this.declineLabel;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftTrackingConsentCopy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTrackingConsentCopy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[message]" has a null value in JSON.');
        assert(json.containsKey(r'acceptLabel'), 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[acceptLabel]" is missing from JSON.');
        assert(json[r'acceptLabel'] != null, 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[acceptLabel]" has a null value in JSON.');
        assert(json.containsKey(r'declineLabel'), 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[declineLabel]" is missing from JSON.');
        assert(json[r'declineLabel'] != null, 'Required key "StorefrontResponse3DataDraftTrackingConsentCopy[declineLabel]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftTrackingConsentCopy(
        message: mapValueOfType<String>(json, r'message')!,
        acceptLabel: mapValueOfType<String>(json, r'acceptLabel')!,
        declineLabel: mapValueOfType<String>(json, r'declineLabel')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTrackingConsentCopy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftTrackingConsentCopy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftTrackingConsentCopy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftTrackingConsentCopy> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTrackingConsentCopy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftTrackingConsentCopy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTrackingConsentCopy-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTrackingConsentCopy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftTrackingConsentCopy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftTrackingConsentCopy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
    'acceptLabel',
    'declineLabel',
  };
}

