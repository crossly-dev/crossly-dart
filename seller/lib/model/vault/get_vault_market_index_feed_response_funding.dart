//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedResponseFunding {
  /// Returns a new [GetVaultMarketIndexFeedResponseFunding] instance.
  GetVaultMarketIndexFeedResponseFunding({
    required this.clampBps8h,
    required this.capBpsDay,
    required this.interestBps8h,
    required this.periodsPerDay,
    required this.form,
  });

  num clampBps8h;

  num capBpsDay;

  num interestBps8h;

  num periodsPerDay;

  String form;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedResponseFunding &&
    other.clampBps8h == clampBps8h &&
    other.capBpsDay == capBpsDay &&
    other.interestBps8h == interestBps8h &&
    other.periodsPerDay == periodsPerDay &&
    other.form == form;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clampBps8h.hashCode) +
    (capBpsDay.hashCode) +
    (interestBps8h.hashCode) +
    (periodsPerDay.hashCode) +
    (form.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedResponseFunding[clampBps8h=$clampBps8h, capBpsDay=$capBpsDay, interestBps8h=$interestBps8h, periodsPerDay=$periodsPerDay, form=$form]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clampBps8h'] = this.clampBps8h;
      json[r'capBpsDay'] = this.capBpsDay;
      json[r'interestBps8h'] = this.interestBps8h;
      json[r'periodsPerDay'] = this.periodsPerDay;
      json[r'form'] = this.form;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedResponseFunding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedResponseFunding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clampBps8h'), 'Required key "GetVaultMarketIndexFeedResponseFunding[clampBps8h]" is missing from JSON.');
        assert(json[r'clampBps8h'] != null, 'Required key "GetVaultMarketIndexFeedResponseFunding[clampBps8h]" has a null value in JSON.');
        assert(json.containsKey(r'capBpsDay'), 'Required key "GetVaultMarketIndexFeedResponseFunding[capBpsDay]" is missing from JSON.');
        assert(json[r'capBpsDay'] != null, 'Required key "GetVaultMarketIndexFeedResponseFunding[capBpsDay]" has a null value in JSON.');
        assert(json.containsKey(r'interestBps8h'), 'Required key "GetVaultMarketIndexFeedResponseFunding[interestBps8h]" is missing from JSON.');
        assert(json[r'interestBps8h'] != null, 'Required key "GetVaultMarketIndexFeedResponseFunding[interestBps8h]" has a null value in JSON.');
        assert(json.containsKey(r'periodsPerDay'), 'Required key "GetVaultMarketIndexFeedResponseFunding[periodsPerDay]" is missing from JSON.');
        assert(json[r'periodsPerDay'] != null, 'Required key "GetVaultMarketIndexFeedResponseFunding[periodsPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'form'), 'Required key "GetVaultMarketIndexFeedResponseFunding[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "GetVaultMarketIndexFeedResponseFunding[form]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedResponseFunding(
        clampBps8h: num.parse('${json[r'clampBps8h']}'),
        capBpsDay: num.parse('${json[r'capBpsDay']}'),
        interestBps8h: num.parse('${json[r'interestBps8h']}'),
        periodsPerDay: num.parse('${json[r'periodsPerDay']}'),
        form: mapValueOfType<String>(json, r'form')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedResponseFunding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedResponseFunding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedResponseFunding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedResponseFunding> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedResponseFunding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedResponseFunding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedResponseFunding-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedResponseFunding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedResponseFunding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedResponseFunding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clampBps8h',
    'capBpsDay',
    'interestBps8h',
    'periodsPerDay',
    'form',
  };
}

