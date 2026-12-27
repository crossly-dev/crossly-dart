//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketChannelResponseNudgesToday {
  /// Returns a new [GetVaultMarketChannelResponseNudgesToday] instance.
  GetVaultMarketChannelResponseNudgesToday({
    required this.push,
    required this.telegram,
  });

  num push;

  num telegram;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketChannelResponseNudgesToday &&
    other.push == push &&
    other.telegram == telegram;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (push.hashCode) +
    (telegram.hashCode);

  @override
  String toString() => 'GetVaultMarketChannelResponseNudgesToday[push=$push, telegram=$telegram]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'push'] = this.push;
      json[r'telegram'] = this.telegram;
    return json;
  }

  /// Returns a new [GetVaultMarketChannelResponseNudgesToday] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketChannelResponseNudgesToday? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'push'), 'Required key "GetVaultMarketChannelResponseNudgesToday[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "GetVaultMarketChannelResponseNudgesToday[push]" has a null value in JSON.');
        assert(json.containsKey(r'telegram'), 'Required key "GetVaultMarketChannelResponseNudgesToday[telegram]" is missing from JSON.');
        assert(json[r'telegram'] != null, 'Required key "GetVaultMarketChannelResponseNudgesToday[telegram]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketChannelResponseNudgesToday(
        push: num.parse('${json[r'push']}'),
        telegram: num.parse('${json[r'telegram']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketChannelResponseNudgesToday> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketChannelResponseNudgesToday>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketChannelResponseNudgesToday.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketChannelResponseNudgesToday> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketChannelResponseNudgesToday>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketChannelResponseNudgesToday.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketChannelResponseNudgesToday-objects as value to a dart map
  static Map<String, List<GetVaultMarketChannelResponseNudgesToday>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketChannelResponseNudgesToday>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketChannelResponseNudgesToday.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'push',
    'telegram',
  };
}

