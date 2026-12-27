//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pLoanRefiAuctionRequest {
  /// Returns a new [CreateVaultMarketP2pLoanRefiAuctionRequest] instance.
  CreateVaultMarketP2pLoanRefiAuctionRequest({
    this.startAprBps,
    this.hours,
  });

  num? startAprBps;

  num? hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pLoanRefiAuctionRequest &&
    other.startAprBps == startAprBps &&
    other.hours == hours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startAprBps == null ? 0 : startAprBps!.hashCode) +
    (hours == null ? 0 : hours!.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pLoanRefiAuctionRequest[startAprBps=$startAprBps, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.startAprBps != null) {
      json[r'startAprBps'] = this.startAprBps;
    } else {
      json[r'startAprBps'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pLoanRefiAuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pLoanRefiAuctionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketP2pLoanRefiAuctionRequest(
        startAprBps: json[r'startAprBps'] == null
            ? null
            : num.parse('${json[r'startAprBps']}'),
        hours: json[r'hours'] == null
            ? null
            : num.parse('${json[r'hours']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pLoanRefiAuctionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketP2pLoanRefiAuctionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketP2pLoanRefiAuctionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketP2pLoanRefiAuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pLoanRefiAuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketP2pLoanRefiAuctionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pLoanRefiAuctionRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pLoanRefiAuctionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketP2pLoanRefiAuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketP2pLoanRefiAuctionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

