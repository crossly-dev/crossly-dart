//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignTestResponseData {
  /// Returns a new [CreateMarketingCampaignTestResponseData] instance.
  CreateMarketingCampaignTestResponseData({
    @required this.ok,
    @required this.to,
  });

  bool ok;

  String to;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingCampaignTestResponseData &&
     other.ok == ok &&
     other.to == to;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (to == null ? 0 : to.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignTestResponseData[ok=$ok, to=$to]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'to'] = to;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignTestResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingCampaignTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        to: mapValueOfType<String>(json, r'to'),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignTestResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingCampaignTestResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingCampaignTestResponseData>[];

  static Map<String, CreateMarketingCampaignTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingCampaignTestResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignTestResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignTestResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingCampaignTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingCampaignTestResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

