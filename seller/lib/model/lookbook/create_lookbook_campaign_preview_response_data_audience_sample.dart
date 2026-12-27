//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignPreviewResponseDataAudienceSample {
  /// Returns a new [CreateLookbookCampaignPreviewResponseDataAudienceSample] instance.
  CreateLookbookCampaignPreviewResponseDataAudienceSample({
    this.email,
    this.handle,
    required this.eligible,
    this.reason,
  });

  String? email;

  String? handle;

  bool eligible;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignPreviewResponseDataAudienceSample &&
    other.email == email &&
    other.handle == handle &&
    other.eligible == eligible &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email == null ? 0 : email!.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignPreviewResponseDataAudienceSample[email=$email, handle=$handle, eligible=$eligible, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLookbookCampaignPreviewResponseDataAudienceSample] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignPreviewResponseDataAudienceSample? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "CreateLookbookCampaignPreviewResponseDataAudienceSample[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateLookbookCampaignPreviewResponseDataAudienceSample[eligible]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookCampaignPreviewResponseDataAudienceSample(
        email: mapValueOfType<String>(json, r'email'),
        handle: mapValueOfType<String>(json, r'handle'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignPreviewResponseDataAudienceSample> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignPreviewResponseDataAudienceSample>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignPreviewResponseDataAudienceSample.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookCampaignPreviewResponseDataAudienceSample> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignPreviewResponseDataAudienceSample>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookCampaignPreviewResponseDataAudienceSample.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignPreviewResponseDataAudienceSample-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignPreviewResponseDataAudienceSample>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookCampaignPreviewResponseDataAudienceSample>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookCampaignPreviewResponseDataAudienceSample.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
  };
}

