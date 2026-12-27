//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallQuoteResponse {
  /// Returns a new [GetStallQuoteResponse] instance.
  GetStallQuoteResponse({
    required this.quote,
  });

  GetStallQuoteResponseQuote quote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallQuoteResponse &&
    other.quote == quote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quote.hashCode);

  @override
  String toString() => 'GetStallQuoteResponse[quote=$quote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quote'] = this.quote;
    return json;
  }

  /// Returns a new [GetStallQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quote'), 'Required key "GetStallQuoteResponse[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "GetStallQuoteResponse[quote]" has a null value in JSON.');
        return true;
      }());

      return GetStallQuoteResponse(
        quote: GetStallQuoteResponseQuote.fromJson(json[r'quote'])!,
      );
    }
    return null;
  }

  static List<GetStallQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetStallQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallQuoteResponse-objects as value to a dart map
  static Map<String, List<GetStallQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quote',
  };
}

