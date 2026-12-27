//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataMoney {
  /// Returns a new [GetWorldManageOverviewResponseDataMoney] instance.
  GetWorldManageOverviewResponseDataMoney({
    required this.days,
    required this.inCents,
    required this.outCents,
    required this.netCents,
  });

  num days;

  num inCents;

  num outCents;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataMoney &&
    other.days == days &&
    other.inCents == inCents &&
    other.outCents == outCents &&
    other.netCents == netCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (inCents.hashCode) +
    (outCents.hashCode) +
    (netCents.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataMoney[days=$days, inCents=$inCents, outCents=$outCents, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'inCents'] = this.inCents;
      json[r'outCents'] = this.outCents;
      json[r'netCents'] = this.netCents;
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataMoney] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataMoney? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldManageOverviewResponseDataMoney[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldManageOverviewResponseDataMoney[days]" has a null value in JSON.');
        assert(json.containsKey(r'inCents'), 'Required key "GetWorldManageOverviewResponseDataMoney[inCents]" is missing from JSON.');
        assert(json[r'inCents'] != null, 'Required key "GetWorldManageOverviewResponseDataMoney[inCents]" has a null value in JSON.');
        assert(json.containsKey(r'outCents'), 'Required key "GetWorldManageOverviewResponseDataMoney[outCents]" is missing from JSON.');
        assert(json[r'outCents'] != null, 'Required key "GetWorldManageOverviewResponseDataMoney[outCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetWorldManageOverviewResponseDataMoney[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetWorldManageOverviewResponseDataMoney[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataMoney(
        days: num.parse('${json[r'days']}'),
        inCents: num.parse('${json[r'inCents']}'),
        outCents: num.parse('${json[r'outCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataMoney> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataMoney>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataMoney.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataMoney> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataMoney>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataMoney.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataMoney-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataMoney>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataMoney>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataMoney.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'inCents',
    'outCents',
    'netCents',
  };
}

