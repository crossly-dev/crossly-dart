//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareResponse {
  /// Returns a new [GetVaultMarketShareResponse] instance.
  GetVaultMarketShareResponse({
    required this.venue,
    required this.rules,
    required this.rights,
    required this.note,
  });

  GetVaultMarketShareMeResponseVenue venue;

  GetVaultMarketShareResponseRules rules;

  ListVaultMarketShareSeriesItemRights rights;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareResponse &&
    other.venue == venue &&
    other.rules == rules &&
    other.rights == rights &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (rules.hashCode) +
    (rights.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketShareResponse[venue=$venue, rules=$rules, rights=$rights, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'rules'] = this.rules;
      json[r'rights'] = this.rights;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketShareResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketShareResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketShareResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketShareResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketShareResponse[rules]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketShareResponse[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketShareResponse[rights]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketShareResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketShareResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareResponse(
        venue: GetVaultMarketShareMeResponseVenue.fromJson(json[r'venue'])!,
        rules: GetVaultMarketShareResponseRules.fromJson(json[r'rules'])!,
        rights: ListVaultMarketShareSeriesItemRights.fromJson(json[r'rights'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'rules',
    'rights',
    'note',
  };
}

