//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseUpdates {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseUpdates] instance.
  GetBuyerVaultMarketShareSeryResponseUpdates({
    required this.id,
    required this.kind,
    required this.kindText,
    required this.title,
    required this.body,
    this.mediaUrl,
    required this.holdersOnly,
    required this.publishedAt,
  });

  String id;

  String kind;

  String kindText;

  String title;

  String body;

  String? mediaUrl;

  bool holdersOnly;

  String publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseUpdates &&
    other.id == id &&
    other.kind == kind &&
    other.kindText == kindText &&
    other.title == title &&
    other.body == body &&
    other.mediaUrl == mediaUrl &&
    other.holdersOnly == holdersOnly &&
    other.publishedAt == publishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (kindText.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (mediaUrl == null ? 0 : mediaUrl!.hashCode) +
    (holdersOnly.hashCode) +
    (publishedAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseUpdates[id=$id, kind=$kind, kindText=$kindText, title=$title, body=$body, mediaUrl=$mediaUrl, holdersOnly=$holdersOnly, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'kindText'] = this.kindText;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
    if (this.mediaUrl != null) {
      json[r'mediaUrl'] = this.mediaUrl;
    } else {
      json[r'mediaUrl'] = null;
    }
      json[r'holdersOnly'] = this.holdersOnly;
      json[r'publishedAt'] = this.publishedAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseUpdates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseUpdates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[kind]" has a null value in JSON.');
        assert(json.containsKey(r'kindText'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[kindText]" is missing from JSON.');
        assert(json[r'kindText'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[kindText]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[body]" has a null value in JSON.');
        assert(json.containsKey(r'holdersOnly'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[holdersOnly]" is missing from JSON.');
        assert(json[r'holdersOnly'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[holdersOnly]" has a null value in JSON.');
        assert(json.containsKey(r'publishedAt'), 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[publishedAt]" is missing from JSON.');
        assert(json[r'publishedAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseUpdates[publishedAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseUpdates(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        kindText: mapValueOfType<String>(json, r'kindText')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl'),
        holdersOnly: mapValueOfType<bool>(json, r'holdersOnly')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseUpdates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseUpdates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseUpdates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseUpdates> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseUpdates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseUpdates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseUpdates-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseUpdates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseUpdates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseUpdates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'kindText',
    'title',
    'body',
    'holdersOnly',
    'publishedAt',
  };
}

