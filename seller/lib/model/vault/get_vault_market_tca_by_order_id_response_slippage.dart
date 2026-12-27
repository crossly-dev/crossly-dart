//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaByOrderIdResponseSlippage {
  /// Returns a new [GetVaultMarketTcaByOrderIdResponseSlippage] instance.
  GetVaultMarketTcaByOrderIdResponseSlippage({
    this.vsArrivalMidBps,
    this.vsIntervalVwapBps,
    this.intervalVwapCents,
  });

  num? vsArrivalMidBps;

  num? vsIntervalVwapBps;

  num? intervalVwapCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaByOrderIdResponseSlippage &&
    other.vsArrivalMidBps == vsArrivalMidBps &&
    other.vsIntervalVwapBps == vsIntervalVwapBps &&
    other.intervalVwapCents == intervalVwapCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vsArrivalMidBps == null ? 0 : vsArrivalMidBps!.hashCode) +
    (vsIntervalVwapBps == null ? 0 : vsIntervalVwapBps!.hashCode) +
    (intervalVwapCents == null ? 0 : intervalVwapCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaByOrderIdResponseSlippage[vsArrivalMidBps=$vsArrivalMidBps, vsIntervalVwapBps=$vsIntervalVwapBps, intervalVwapCents=$intervalVwapCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.vsArrivalMidBps != null) {
      json[r'vsArrivalMidBps'] = this.vsArrivalMidBps;
    } else {
      json[r'vsArrivalMidBps'] = null;
    }
    if (this.vsIntervalVwapBps != null) {
      json[r'vsIntervalVwapBps'] = this.vsIntervalVwapBps;
    } else {
      json[r'vsIntervalVwapBps'] = null;
    }
    if (this.intervalVwapCents != null) {
      json[r'intervalVwapCents'] = this.intervalVwapCents;
    } else {
      json[r'intervalVwapCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTcaByOrderIdResponseSlippage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaByOrderIdResponseSlippage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketTcaByOrderIdResponseSlippage(
        vsArrivalMidBps: json[r'vsArrivalMidBps'] == null
            ? null
            : num.parse('${json[r'vsArrivalMidBps']}'),
        vsIntervalVwapBps: json[r'vsIntervalVwapBps'] == null
            ? null
            : num.parse('${json[r'vsIntervalVwapBps']}'),
        intervalVwapCents: json[r'intervalVwapCents'] == null
            ? null
            : num.parse('${json[r'intervalVwapCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaByOrderIdResponseSlippage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaByOrderIdResponseSlippage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaByOrderIdResponseSlippage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaByOrderIdResponseSlippage> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaByOrderIdResponseSlippage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaByOrderIdResponseSlippage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaByOrderIdResponseSlippage-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaByOrderIdResponseSlippage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaByOrderIdResponseSlippage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaByOrderIdResponseSlippage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

