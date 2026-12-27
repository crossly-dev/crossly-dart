//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemPerPlatform {
  /// Returns a new [ListProfileStatsItemPerPlatform] instance.
  ListProfileStatsItemPerPlatform({
    required this.platform,
    required this.text,
    this.value,
    required this.share,
  });

  String platform;

  String text;

  num? value;

  num share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemPerPlatform &&
    other.platform == platform &&
    other.text == text &&
    other.value == value &&
    other.share == share;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (text.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (share.hashCode);

  @override
  String toString() => 'ListProfileStatsItemPerPlatform[platform=$platform, text=$text, value=$value, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'text'] = this.text;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'share'] = this.share;
    return json;
  }

  /// Returns a new [ListProfileStatsItemPerPlatform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemPerPlatform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListProfileStatsItemPerPlatform[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListProfileStatsItemPerPlatform[platform]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListProfileStatsItemPerPlatform[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListProfileStatsItemPerPlatform[text]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "ListProfileStatsItemPerPlatform[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "ListProfileStatsItemPerPlatform[share]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemPerPlatform(
        platform: mapValueOfType<String>(json, r'platform')!,
        text: mapValueOfType<String>(json, r'text')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        share: num.parse('${json[r'share']}'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemPerPlatform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemPerPlatform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemPerPlatform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemPerPlatform> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemPerPlatform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemPerPlatform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemPerPlatform-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemPerPlatform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemPerPlatform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemPerPlatform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'text',
    'share',
  };
}

