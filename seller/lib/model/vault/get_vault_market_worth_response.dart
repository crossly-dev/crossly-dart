//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthResponse {
  /// Returns a new [GetVaultMarketWorthResponse] instance.
  GetVaultMarketWorthResponse({
    required this.bookKey,
    required this.mark,
    required this.instantExit,
    this.mine,
    required this.headline,
    this.lines = const [],
  });

  String bookKey;

  GetVaultMarketWorthResponseMark mark;

  GetVaultMarketWorthResponseInstantExit instantExit;

  GetVaultMarketWorthResponseMine? mine;

  String headline;

  List<String> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthResponse &&
    other.bookKey == bookKey &&
    other.mark == mark &&
    other.instantExit == instantExit &&
    other.mine == mine &&
    other.headline == headline &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (mark.hashCode) +
    (instantExit.hashCode) +
    (mine == null ? 0 : mine!.hashCode) +
    (headline.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthResponse[bookKey=$bookKey, mark=$mark, instantExit=$instantExit, mine=$mine, headline=$headline, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'mark'] = this.mark;
      json[r'instantExit'] = this.instantExit;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
      json[r'headline'] = this.headline;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetVaultMarketWorthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWorthResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWorthResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketWorthResponse[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketWorthResponse[mark]" has a null value in JSON.');
        assert(json.containsKey(r'instantExit'), 'Required key "GetVaultMarketWorthResponse[instantExit]" is missing from JSON.');
        assert(json[r'instantExit'] != null, 'Required key "GetVaultMarketWorthResponse[instantExit]" has a null value in JSON.');
        assert(json.containsKey(r'headline'), 'Required key "GetVaultMarketWorthResponse[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "GetVaultMarketWorthResponse[headline]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketWorthResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetVaultMarketWorthResponse[lines]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        mark: GetVaultMarketWorthResponseMark.fromJson(json[r'mark'])!,
        instantExit: GetVaultMarketWorthResponseInstantExit.fromJson(json[r'instantExit'])!,
        mine: GetVaultMarketWorthResponseMine.fromJson(json[r'mine']),
        headline: mapValueOfType<String>(json, r'headline')!,
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'mark',
    'instantExit',
    'headline',
    'lines',
  };
}

