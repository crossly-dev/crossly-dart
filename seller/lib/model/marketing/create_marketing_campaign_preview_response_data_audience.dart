//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseDataAudience {
  /// Returns a new [CreateMarketingCampaignPreviewResponseDataAudience] instance.
  CreateMarketingCampaignPreviewResponseDataAudience({
    @required this.total,
    @required this.eligible,
    @required this.skipped,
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
    (total == null ? 0 : total.hashCode) +
    (eligible == null ? 0 : eligible.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseDataAudience[total=$total, eligible=$eligible, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = total;
      json[r'eligible'] = eligible;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseDataAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseDataAudience fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingCampaignPreviewResponseDataAudience(
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        eligible: json[r'eligible'] == null
          ? null
          : num.parse(json[r'eligible'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseDataAudience> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingCampaignPreviewResponseDataAudience.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingCampaignPreviewResponseDataAudience>[];

  static Map<String, CreateMarketingCampaignPreviewResponseDataAudience> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseDataAudience>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingCampaignPreviewResponseDataAudience.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseDataAudience-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseDataAudience>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseDataAudience>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingCampaignPreviewResponseDataAudience.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

