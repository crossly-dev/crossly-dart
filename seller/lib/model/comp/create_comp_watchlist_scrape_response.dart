//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCompWatchlistScrapeResponse {
  /// Returns a new [CreateCompWatchlistScrapeResponse] instance.
  CreateCompWatchlistScrapeResponse({
    required this.scraped,
    required this.new_,
    required this.matched,
  });

  num scraped;

  num new_;

  num matched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCompWatchlistScrapeResponse &&
    other.scraped == scraped &&
    other.new_ == new_ &&
    other.matched == matched;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scraped.hashCode) +
    (new_.hashCode) +
    (matched.hashCode);

  @override
  String toString() => 'CreateCompWatchlistScrapeResponse[scraped=$scraped, new_=$new_, matched=$matched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scraped'] = this.scraped;
      json[r'new'] = this.new_;
      json[r'matched'] = this.matched;
    return json;
  }

  /// Returns a new [CreateCompWatchlistScrapeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCompWatchlistScrapeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scraped'), 'Required key "CreateCompWatchlistScrapeResponse[scraped]" is missing from JSON.');
        assert(json[r'scraped'] != null, 'Required key "CreateCompWatchlistScrapeResponse[scraped]" has a null value in JSON.');
        assert(json.containsKey(r'new'), 'Required key "CreateCompWatchlistScrapeResponse[new]" is missing from JSON.');
        assert(json[r'new'] != null, 'Required key "CreateCompWatchlistScrapeResponse[new]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateCompWatchlistScrapeResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateCompWatchlistScrapeResponse[matched]" has a null value in JSON.');
        return true;
      }());

      return CreateCompWatchlistScrapeResponse(
        scraped: num.parse('${json[r'scraped']}'),
        new_: num.parse('${json[r'new']}'),
        matched: num.parse('${json[r'matched']}'),
      );
    }
    return null;
  }

  static List<CreateCompWatchlistScrapeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCompWatchlistScrapeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCompWatchlistScrapeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCompWatchlistScrapeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCompWatchlistScrapeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCompWatchlistScrapeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCompWatchlistScrapeResponse-objects as value to a dart map
  static Map<String, List<CreateCompWatchlistScrapeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCompWatchlistScrapeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCompWatchlistScrapeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scraped',
    'new',
    'matched',
  };
}

