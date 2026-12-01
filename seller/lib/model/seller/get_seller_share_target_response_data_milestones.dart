//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseDataMilestones {
  /// Returns a new [GetSellerShareTargetResponseDataMilestones] instance.
  GetSellerShareTargetResponseDataMilestones({
    @required this.pageUrl,
    @required this.imageUrl,
    @required this.key,
    @required this.label,
    @required this.tier,
    @required this.achievedAt,
    @required this.verified,
  });

  String pageUrl;

  String imageUrl;

  String key;

  String label;

  String tier;

  String achievedAt;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerShareTargetResponseDataMilestones &&
     other.pageUrl == pageUrl &&
     other.imageUrl == imageUrl &&
     other.key == key &&
     other.label == label &&
     other.tier == tier &&
     other.achievedAt == achievedAt &&
     other.verified == verified;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pageUrl == null ? 0 : pageUrl.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (tier == null ? 0 : tier.hashCode) +
    (achievedAt == null ? 0 : achievedAt.hashCode) +
    (verified == null ? 0 : verified.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseDataMilestones[pageUrl=$pageUrl, imageUrl=$imageUrl, key=$key, label=$label, tier=$tier, achievedAt=$achievedAt, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = pageUrl;
      json[r'imageUrl'] = imageUrl;
      json[r'key'] = key;
      json[r'label'] = label;
      json[r'tier'] = tier;
      json[r'achievedAt'] = achievedAt;
      json[r'verified'] = verified;
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseDataMilestones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseDataMilestones fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerShareTargetResponseDataMilestones(
        pageUrl: mapValueOfType<String>(json, r'pageUrl'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        key: mapValueOfType<String>(json, r'key'),
        label: mapValueOfType<String>(json, r'label'),
        tier: mapValueOfType<String>(json, r'tier'),
        achievedAt: mapValueOfType<String>(json, r'achievedAt'),
        verified: mapValueOfType<bool>(json, r'verified'),
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseDataMilestones> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerShareTargetResponseDataMilestones.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerShareTargetResponseDataMilestones>[];

  static Map<String, GetSellerShareTargetResponseDataMilestones> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseDataMilestones>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerShareTargetResponseDataMilestones.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseDataMilestones-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseDataMilestones>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerShareTargetResponseDataMilestones>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerShareTargetResponseDataMilestones.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

