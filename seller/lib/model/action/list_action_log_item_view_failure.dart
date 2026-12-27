//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewFailure {
  /// Returns a new [ListActionLogItemViewFailure] instance.
  ListActionLogItemViewFailure({
    required this.headline,
    this.advice,
    this.cta,
  });

  String headline;

  String? advice;

  ListActionLogItemViewFailureCta? cta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewFailure &&
    other.headline == headline &&
    other.advice == advice &&
    other.cta == cta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (headline.hashCode) +
    (advice == null ? 0 : advice!.hashCode) +
    (cta == null ? 0 : cta!.hashCode);

  @override
  String toString() => 'ListActionLogItemViewFailure[headline=$headline, advice=$advice, cta=$cta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'headline'] = this.headline;
    if (this.advice != null) {
      json[r'advice'] = this.advice;
    } else {
      json[r'advice'] = null;
    }
    if (this.cta != null) {
      json[r'cta'] = this.cta;
    } else {
      json[r'cta'] = null;
    }
    return json;
  }

  /// Returns a new [ListActionLogItemViewFailure] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewFailure? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'headline'), 'Required key "ListActionLogItemViewFailure[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "ListActionLogItemViewFailure[headline]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewFailure(
        headline: mapValueOfType<String>(json, r'headline')!,
        advice: mapValueOfType<String>(json, r'advice'),
        cta: ListActionLogItemViewFailureCta.fromJson(json[r'cta']),
      );
    }
    return null;
  }

  static List<ListActionLogItemViewFailure> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewFailure>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewFailure.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewFailure> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewFailure>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewFailure.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewFailure-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewFailure>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewFailure>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewFailure.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'headline',
  };
}

