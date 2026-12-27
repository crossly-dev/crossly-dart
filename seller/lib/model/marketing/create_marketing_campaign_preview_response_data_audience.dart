//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseDataAudience {
  /// Returns a new [CreateMarketingCampaignPreviewResponseDataAudience] instance.
  CreateMarketingCampaignPreviewResponseDataAudience({
    required this.total,
    required this.eligible,
    required this.skipped,
  });

  num total;

  num eligible;

  num skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingCampaignPreviewResponseDataAudience &&
    other.total == total &&
    other.eligible == eligible &&
    other.skipped == skipped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (eligible.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseDataAudience[total=$total, eligible=$eligible, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'eligible'] = this.eligible;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseDataAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseDataAudience? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[total]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateMarketingCampaignPreviewResponseDataAudience[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingCampaignPreviewResponseDataAudience(
        total: num.parse('${json[r'total']}'),
        eligible: num.parse('${json[r'eligible']}'),
        skipped: num.parse('${json[r'skipped']}'),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseDataAudience> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingCampaignPreviewResponseDataAudience>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingCampaignPreviewResponseDataAudience.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingCampaignPreviewResponseDataAudience> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseDataAudience>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingCampaignPreviewResponseDataAudience.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseDataAudience-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseDataAudience>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseDataAudience>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingCampaignPreviewResponseDataAudience.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'eligible',
    'skipped',
  };
}

