//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemBlocksItem {
  /// Returns a new [ListMarketingCampaignsItemBlocksItem] instance.
  ListMarketingCampaignsItemBlocksItem({
    @required this.type,
    this.heading,
    this.body,
    this.imageUrl,
    this.buttonLabel,
    this.buttonUrl,
    this.title,
    this.code,
    this.headline,
    this.showId,
    this.dropId,
    this.label,
    this.url,
  });

  String type;

  String heading;

  String body;

  String imageUrl;

  String buttonLabel;

  String buttonUrl;

  String title;

  String code;

  String headline;

  String showId;

  String dropId;

  String label;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItemBlocksItem &&
     other.type == type &&
     other.heading == heading &&
     other.body == body &&
     other.imageUrl == imageUrl &&
     other.buttonLabel == buttonLabel &&
     other.buttonUrl == buttonUrl &&
     other.title == title &&
     other.code == code &&
     other.headline == headline &&
     other.showId == showId &&
     other.dropId == dropId &&
     other.label == label &&
     other.url == url;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (heading == null ? 0 : heading.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (buttonLabel == null ? 0 : buttonLabel.hashCode) +
    (buttonUrl == null ? 0 : buttonUrl.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (headline == null ? 0 : headline.hashCode) +
    (showId == null ? 0 : showId.hashCode) +
    (dropId == null ? 0 : dropId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (url == null ? 0 : url.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemBlocksItem[type=$type, heading=$heading, body=$body, imageUrl=$imageUrl, buttonLabel=$buttonLabel, buttonUrl=$buttonUrl, title=$title, code=$code, headline=$headline, showId=$showId, dropId=$dropId, label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
    if (heading != null) {
      json[r'heading'] = heading;
    }
    if (body != null) {
      json[r'body'] = body;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (buttonLabel != null) {
      json[r'buttonLabel'] = buttonLabel;
    }
    if (buttonUrl != null) {
      json[r'buttonUrl'] = buttonUrl;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (code != null) {
      json[r'code'] = code;
    }
    if (headline != null) {
      json[r'headline'] = headline;
    }
    if (showId != null) {
      json[r'showId'] = showId;
    }
    if (dropId != null) {
      json[r'dropId'] = dropId;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemBlocksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemBlocksItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingCampaignsItemBlocksItem(
        type: mapValueOfType<String>(json, r'type'),
        heading: mapValueOfType<String>(json, r'heading'),
        body: mapValueOfType<String>(json, r'body'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        buttonLabel: mapValueOfType<String>(json, r'buttonLabel'),
        buttonUrl: mapValueOfType<String>(json, r'buttonUrl'),
        title: mapValueOfType<String>(json, r'title'),
        code: mapValueOfType<String>(json, r'code'),
        headline: mapValueOfType<String>(json, r'headline'),
        showId: mapValueOfType<String>(json, r'showId'),
        dropId: mapValueOfType<String>(json, r'dropId'),
        label: mapValueOfType<String>(json, r'label'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItemBlocksItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignsItemBlocksItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignsItemBlocksItem>[];

  static Map<String, ListMarketingCampaignsItemBlocksItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemBlocksItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingCampaignsItemBlocksItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemBlocksItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemBlocksItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingCampaignsItemBlocksItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingCampaignsItemBlocksItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

