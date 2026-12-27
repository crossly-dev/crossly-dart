//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigLimitsBotProtection {
  /// Returns a new [ListBrandingDropsItemConfigLimitsBotProtection] instance.
  ListBrandingDropsItemConfigLimitsBotProtection({
    required this.queue,
    required this.captcha,
    this.ratePerMinute,
  });

  bool queue;

  bool captcha;

  num? ratePerMinute;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigLimitsBotProtection &&
    other.queue == queue &&
    other.captcha == captcha &&
    other.ratePerMinute == ratePerMinute;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (queue.hashCode) +
    (captcha.hashCode) +
    (ratePerMinute == null ? 0 : ratePerMinute!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigLimitsBotProtection[queue=$queue, captcha=$captcha, ratePerMinute=$ratePerMinute]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'queue'] = this.queue;
      json[r'captcha'] = this.captcha;
    if (this.ratePerMinute != null) {
      json[r'ratePerMinute'] = this.ratePerMinute;
    } else {
      json[r'ratePerMinute'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigLimitsBotProtection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigLimitsBotProtection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'queue'), 'Required key "ListBrandingDropsItemConfigLimitsBotProtection[queue]" is missing from JSON.');
        assert(json[r'queue'] != null, 'Required key "ListBrandingDropsItemConfigLimitsBotProtection[queue]" has a null value in JSON.');
        assert(json.containsKey(r'captcha'), 'Required key "ListBrandingDropsItemConfigLimitsBotProtection[captcha]" is missing from JSON.');
        assert(json[r'captcha'] != null, 'Required key "ListBrandingDropsItemConfigLimitsBotProtection[captcha]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigLimitsBotProtection(
        queue: mapValueOfType<bool>(json, r'queue')!,
        captcha: mapValueOfType<bool>(json, r'captcha')!,
        ratePerMinute: json[r'ratePerMinute'] == null
            ? null
            : num.parse('${json[r'ratePerMinute']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigLimitsBotProtection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigLimitsBotProtection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigLimitsBotProtection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigLimitsBotProtection> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigLimitsBotProtection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigLimitsBotProtection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigLimitsBotProtection-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigLimitsBotProtection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigLimitsBotProtection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigLimitsBotProtection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'queue',
    'captcha',
  };
}

