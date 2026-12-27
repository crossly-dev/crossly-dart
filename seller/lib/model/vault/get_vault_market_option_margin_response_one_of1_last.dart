//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionMarginResponseOneOf1Last {
  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1Last] instance.
  GetVaultMarketOptionMarginResponseOneOf1Last({
    required this.state,
    required this.equityCents,
    required this.requirementCents,
    this.callDeadline,
    required this.at,
  });

  String state;

  num equityCents;

  num requirementCents;

  String? callDeadline;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionMarginResponseOneOf1Last &&
    other.state == state &&
    other.equityCents == equityCents &&
    other.requirementCents == requirementCents &&
    other.callDeadline == callDeadline &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (equityCents.hashCode) +
    (requirementCents.hashCode) +
    (callDeadline == null ? 0 : callDeadline!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionMarginResponseOneOf1Last[state=$state, equityCents=$equityCents, requirementCents=$requirementCents, callDeadline=$callDeadline, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
      json[r'equityCents'] = this.equityCents;
      json[r'requirementCents'] = this.requirementCents;
    if (this.callDeadline != null) {
      json[r'callDeadline'] = this.callDeadline;
    } else {
      json[r'callDeadline'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1Last] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionMarginResponseOneOf1Last? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[state]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'requirementCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1Last[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionMarginResponseOneOf1Last(
        state: mapValueOfType<String>(json, r'state')!,
        equityCents: num.parse('${json[r'equityCents']}'),
        requirementCents: num.parse('${json[r'requirementCents']}'),
        callDeadline: mapValueOfType<String>(json, r'callDeadline'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionMarginResponseOneOf1Last> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1Last>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1Last.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionMarginResponseOneOf1Last> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionMarginResponseOneOf1Last>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionMarginResponseOneOf1Last.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionMarginResponseOneOf1Last-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionMarginResponseOneOf1Last>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionMarginResponseOneOf1Last>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionMarginResponseOneOf1Last.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
    'equityCents',
    'requirementCents',
    'at',
  };
}

