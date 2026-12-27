//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigPromotionNotify {
  /// Returns a new [ListBrandingDropsItemConfigPromotionNotify] instance.
  ListBrandingDropsItemConfigPromotionNotify({
    required this.followers,
    required this.subscribers,
    required this.email,
    required this.push,
  });

  bool followers;

  bool subscribers;

  bool email;

  bool push;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigPromotionNotify &&
    other.followers == followers &&
    other.subscribers == subscribers &&
    other.email == email &&
    other.push == push;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (followers.hashCode) +
    (subscribers.hashCode) +
    (email.hashCode) +
    (push.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigPromotionNotify[followers=$followers, subscribers=$subscribers, email=$email, push=$push]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'followers'] = this.followers;
      json[r'subscribers'] = this.subscribers;
      json[r'email'] = this.email;
      json[r'push'] = this.push;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigPromotionNotify] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigPromotionNotify? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'followers'), 'Required key "ListBrandingDropsItemConfigPromotionNotify[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "ListBrandingDropsItemConfigPromotionNotify[followers]" has a null value in JSON.');
        assert(json.containsKey(r'subscribers'), 'Required key "ListBrandingDropsItemConfigPromotionNotify[subscribers]" is missing from JSON.');
        assert(json[r'subscribers'] != null, 'Required key "ListBrandingDropsItemConfigPromotionNotify[subscribers]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "ListBrandingDropsItemConfigPromotionNotify[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "ListBrandingDropsItemConfigPromotionNotify[email]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "ListBrandingDropsItemConfigPromotionNotify[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "ListBrandingDropsItemConfigPromotionNotify[push]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigPromotionNotify(
        followers: mapValueOfType<bool>(json, r'followers')!,
        subscribers: mapValueOfType<bool>(json, r'subscribers')!,
        email: mapValueOfType<bool>(json, r'email')!,
        push: mapValueOfType<bool>(json, r'push')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigPromotionNotify> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigPromotionNotify>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigPromotionNotify.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigPromotionNotify> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigPromotionNotify>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigPromotionNotify.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigPromotionNotify-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigPromotionNotify>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigPromotionNotify>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigPromotionNotify.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'followers',
    'subscribers',
    'email',
    'push',
  };
}

