//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerGroupBuyShareLinkResponseData {
  /// Returns a new [GetBuyerGroupBuyShareLinkResponseData] instance.
  GetBuyerGroupBuyShareLinkResponseData({
    required this.url,
    required this.text,
    this.imageUrl,
    this.refCode,
    this.next,
  });

  String url;

  String text;

  String? imageUrl;

  String? refCode;

  GetBuyerGroupBuyShareLinkResponseDataNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerGroupBuyShareLinkResponseData &&
    other.url == url &&
    other.text == text &&
    other.imageUrl == imageUrl &&
    other.refCode == refCode &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (text.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (refCode == null ? 0 : refCode!.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetBuyerGroupBuyShareLinkResponseData[url=$url, text=$text, imageUrl=$imageUrl, refCode=$refCode, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'text'] = this.text;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.refCode != null) {
      json[r'refCode'] = this.refCode;
    } else {
      json[r'refCode'] = null;
    }
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerGroupBuyShareLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerGroupBuyShareLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "GetBuyerGroupBuyShareLinkResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetBuyerGroupBuyShareLinkResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetBuyerGroupBuyShareLinkResponseData[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetBuyerGroupBuyShareLinkResponseData[text]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerGroupBuyShareLinkResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        text: mapValueOfType<String>(json, r'text')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        refCode: mapValueOfType<String>(json, r'refCode'),
        next: GetBuyerGroupBuyShareLinkResponseDataNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetBuyerGroupBuyShareLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerGroupBuyShareLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerGroupBuyShareLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerGroupBuyShareLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerGroupBuyShareLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerGroupBuyShareLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerGroupBuyShareLinkResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerGroupBuyShareLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerGroupBuyShareLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerGroupBuyShareLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'text',
  };
}

