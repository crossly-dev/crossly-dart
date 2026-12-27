//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataTopRefs {
  /// Returns a new [GetProfileInsightResponseDataTopRefs] instance.
  GetProfileInsightResponseDataTopRefs({
    required this.ref,
    required this.views,
    required this.shares,
    required this.unfurls,
  });

  String ref;

  num views;

  num shares;

  num unfurls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataTopRefs &&
    other.ref == ref &&
    other.views == views &&
    other.shares == shares &&
    other.unfurls == unfurls;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (views.hashCode) +
    (shares.hashCode) +
    (unfurls.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataTopRefs[ref=$ref, views=$views, shares=$shares, unfurls=$unfurls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'views'] = this.views;
      json[r'shares'] = this.shares;
      json[r'unfurls'] = this.unfurls;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataTopRefs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataTopRefs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetProfileInsightResponseDataTopRefs[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetProfileInsightResponseDataTopRefs[ref]" has a null value in JSON.');
        assert(json.containsKey(r'views'), 'Required key "GetProfileInsightResponseDataTopRefs[views]" is missing from JSON.');
        assert(json[r'views'] != null, 'Required key "GetProfileInsightResponseDataTopRefs[views]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetProfileInsightResponseDataTopRefs[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetProfileInsightResponseDataTopRefs[shares]" has a null value in JSON.');
        assert(json.containsKey(r'unfurls'), 'Required key "GetProfileInsightResponseDataTopRefs[unfurls]" is missing from JSON.');
        assert(json[r'unfurls'] != null, 'Required key "GetProfileInsightResponseDataTopRefs[unfurls]" has a null value in JSON.');
        return true;
      }());

      return GetProfileInsightResponseDataTopRefs(
        ref: mapValueOfType<String>(json, r'ref')!,
        views: num.parse('${json[r'views']}'),
        shares: num.parse('${json[r'shares']}'),
        unfurls: num.parse('${json[r'unfurls']}'),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataTopRefs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataTopRefs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataTopRefs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileInsightResponseDataTopRefs> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataTopRefs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileInsightResponseDataTopRefs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataTopRefs-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataTopRefs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileInsightResponseDataTopRefs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileInsightResponseDataTopRefs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'views',
    'shares',
    'unfurls',
  };
}

