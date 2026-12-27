//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignPreviewResponseDataAudience {
  /// Returns a new [CreateLookbookCampaignPreviewResponseDataAudience] instance.
  CreateLookbookCampaignPreviewResponseDataAudience({
    required this.total,
    required this.eligible,
    this.skipped = const {},
    this.sample = const [],
  });

  num total;

  num eligible;

  Map<String, Object> skipped;

  List<CreateLookbookCampaignPreviewResponseDataAudienceSample> sample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignPreviewResponseDataAudience &&
    other.total == total &&
    other.eligible == eligible &&
    _deepEquality.equals(other.skipped, skipped) &&
    _deepEquality.equals(other.sample, sample);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (eligible.hashCode) +
    (skipped.hashCode) +
    (sample.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignPreviewResponseDataAudience[total=$total, eligible=$eligible, skipped=$skipped, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'eligible'] = this.eligible;
      json[r'skipped'] = this.skipped;
      json[r'sample'] = this.sample;
    return json;
  }

  /// Returns a new [CreateLookbookCampaignPreviewResponseDataAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignPreviewResponseDataAudience? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[total]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "CreateLookbookCampaignPreviewResponseDataAudience[sample]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookCampaignPreviewResponseDataAudience(
        total: num.parse('${json[r'total']}'),
        eligible: num.parse('${json[r'eligible']}'),
        skipped: mapCastOfType<String, Object>(json, r'skipped')!,
        sample: CreateLookbookCampaignPreviewResponseDataAudienceSample.listFromJson(json[r'sample']),
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignPreviewResponseDataAudience> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignPreviewResponseDataAudience>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignPreviewResponseDataAudience.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookCampaignPreviewResponseDataAudience> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignPreviewResponseDataAudience>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookCampaignPreviewResponseDataAudience.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignPreviewResponseDataAudience-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignPreviewResponseDataAudience>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookCampaignPreviewResponseDataAudience>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookCampaignPreviewResponseDataAudience.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'eligible',
    'skipped',
    'sample',
  };
}

