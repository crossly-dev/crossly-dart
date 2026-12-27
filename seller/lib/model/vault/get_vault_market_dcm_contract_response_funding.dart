//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractResponseFunding {
  /// Returns a new [GetVaultMarketDcmContractResponseFunding] instance.
  GetVaultMarketDcmContractResponseFunding({
    this.prints = const [],
    this.annualisedBps,
    required this.periodsPerDay,
    required this.settledBy,
  });

  List<GetVaultMarketDcmContractResponseFundingPrints> prints;

  num? annualisedBps;

  num periodsPerDay;

  String settledBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractResponseFunding &&
    _deepEquality.equals(other.prints, prints) &&
    other.annualisedBps == annualisedBps &&
    other.periodsPerDay == periodsPerDay &&
    other.settledBy == settledBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (prints.hashCode) +
    (annualisedBps == null ? 0 : annualisedBps!.hashCode) +
    (periodsPerDay.hashCode) +
    (settledBy.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractResponseFunding[prints=$prints, annualisedBps=$annualisedBps, periodsPerDay=$periodsPerDay, settledBy=$settledBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'prints'] = this.prints;
    if (this.annualisedBps != null) {
      json[r'annualisedBps'] = this.annualisedBps;
    } else {
      json[r'annualisedBps'] = null;
    }
      json[r'periodsPerDay'] = this.periodsPerDay;
      json[r'settledBy'] = this.settledBy;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractResponseFunding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractResponseFunding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'prints'), 'Required key "GetVaultMarketDcmContractResponseFunding[prints]" is missing from JSON.');
        assert(json[r'prints'] != null, 'Required key "GetVaultMarketDcmContractResponseFunding[prints]" has a null value in JSON.');
        assert(json.containsKey(r'periodsPerDay'), 'Required key "GetVaultMarketDcmContractResponseFunding[periodsPerDay]" is missing from JSON.');
        assert(json[r'periodsPerDay'] != null, 'Required key "GetVaultMarketDcmContractResponseFunding[periodsPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'settledBy'), 'Required key "GetVaultMarketDcmContractResponseFunding[settledBy]" is missing from JSON.');
        assert(json[r'settledBy'] != null, 'Required key "GetVaultMarketDcmContractResponseFunding[settledBy]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractResponseFunding(
        prints: GetVaultMarketDcmContractResponseFundingPrints.listFromJson(json[r'prints']),
        annualisedBps: json[r'annualisedBps'] == null
            ? null
            : num.parse('${json[r'annualisedBps']}'),
        periodsPerDay: num.parse('${json[r'periodsPerDay']}'),
        settledBy: mapValueOfType<String>(json, r'settledBy')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractResponseFunding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponseFunding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponseFunding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractResponseFunding> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractResponseFunding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractResponseFunding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractResponseFunding-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractResponseFunding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractResponseFunding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractResponseFunding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'prints',
    'periodsPerDay',
    'settledBy',
  };
}

