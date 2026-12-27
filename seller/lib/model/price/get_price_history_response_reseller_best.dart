//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseResellerBest {
  /// Returns a new [GetPriceHistoryResponseResellerBest] instance.
  GetPriceHistoryResponseResellerBest({
    required this.platform,
    required this.netCents,
    this.profitCents,
  });

  String platform;

  num netCents;

  num? profitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseResellerBest &&
    other.platform == platform &&
    other.netCents == netCents &&
    other.profitCents == profitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (netCents.hashCode) +
    (profitCents == null ? 0 : profitCents!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseResellerBest[platform=$platform, netCents=$netCents, profitCents=$profitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'netCents'] = this.netCents;
    if (this.profitCents != null) {
      json[r'profitCents'] = this.profitCents;
    } else {
      json[r'profitCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseResellerBest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseResellerBest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetPriceHistoryResponseResellerBest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPriceHistoryResponseResellerBest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetPriceHistoryResponseResellerBest[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetPriceHistoryResponseResellerBest[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseResellerBest(
        platform: mapValueOfType<String>(json, r'platform')!,
        netCents: num.parse('${json[r'netCents']}'),
        profitCents: json[r'profitCents'] == null
            ? null
            : num.parse('${json[r'profitCents']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseResellerBest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseResellerBest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseResellerBest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseResellerBest> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseResellerBest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseResellerBest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseResellerBest-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseResellerBest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseResellerBest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseResellerBest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'netCents',
  };
}

