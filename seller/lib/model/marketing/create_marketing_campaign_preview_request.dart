//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewRequest {
  /// Returns a new [CreateMarketingCampaignPreviewRequest] instance.
  CreateMarketingCampaignPreviewRequest({
    this.edits,
  });

  Object edits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingCampaignPreviewRequest &&
     other.edits == edits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (edits == null ? 0 : edits.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewRequest[edits=$edits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (edits != null) {
      json[r'edits'] = edits;
    }
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingCampaignPreviewRequest(
        edits: mapValueOfType<Object>(json, r'edits'),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingCampaignPreviewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingCampaignPreviewRequest>[];

  static Map<String, CreateMarketingCampaignPreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingCampaignPreviewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewRequest-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingCampaignPreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingCampaignPreviewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

