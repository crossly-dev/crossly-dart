//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemBlocksItem {
  /// Returns a new [ListMarketingCampaignsItemBlocksItem] instance.
  ListMarketingCampaignsItemBlocksItem({
    required this.type,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? heading;

  String? body;

  String? imageUrl;

  String? buttonLabel;

  String? buttonUrl;

  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  String? headline;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? showId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dropId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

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
    (type.hashCode) +
    (heading == null ? 0 : heading!.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (buttonLabel == null ? 0 : buttonLabel!.hashCode) +
    (buttonUrl == null ? 0 : buttonUrl!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (headline == null ? 0 : headline!.hashCode) +
    (showId == null ? 0 : showId!.hashCode) +
    (dropId == null ? 0 : dropId!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemBlocksItem[type=$type, heading=$heading, body=$body, imageUrl=$imageUrl, buttonLabel=$buttonLabel, buttonUrl=$buttonUrl, title=$title, code=$code, headline=$headline, showId=$showId, dropId=$dropId, label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.heading != null) {
      json[r'heading'] = this.heading;
    } else {
      json[r'heading'] = null;
    }
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.buttonLabel != null) {
      json[r'buttonLabel'] = this.buttonLabel;
    } else {
      json[r'buttonLabel'] = null;
    }
    if (this.buttonUrl != null) {
      json[r'buttonUrl'] = this.buttonUrl;
    } else {
      json[r'buttonUrl'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.headline != null) {
      json[r'headline'] = this.headline;
    } else {
      json[r'headline'] = null;
    }
    if (this.showId != null) {
      json[r'showId'] = this.showId;
    } else {
      json[r'showId'] = null;
    }
    if (this.dropId != null) {
      json[r'dropId'] = this.dropId;
    } else {
      json[r'dropId'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemBlocksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemBlocksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "ListMarketingCampaignsItemBlocksItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListMarketingCampaignsItemBlocksItem[type]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingCampaignsItemBlocksItem(
        type: mapValueOfType<String>(json, r'type')!,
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

  static List<ListMarketingCampaignsItemBlocksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignsItemBlocksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignsItemBlocksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingCampaignsItemBlocksItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemBlocksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingCampaignsItemBlocksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemBlocksItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemBlocksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingCampaignsItemBlocksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingCampaignsItemBlocksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}

