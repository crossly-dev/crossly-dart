//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  num startAprBps;

  num hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pLoanRefiAuctionRequest &&
     other.startAprBps == startAprBps &&
     other.hours == hours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startAprBps == null ? 0 : startAprBps.hashCode) +
    (hours == null ? 0 : hours.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pLoanRefiAuctionRequest[startAprBps=$startAprBps, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (startAprBps != null) {
      json[r'startAprBps'] = startAprBps;
    }
    if (hours != null) {
      json[r'hours'] = hours;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pLoanRefiAuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pLoanRefiAuctionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketP2pLoanRefiAuctionRequest(
        startAprBps: json[r'startAprBps'] == null
          ? null
          : num.parse(json[r'startAprBps'].toString()),
        hours: json[r'hours'] == null
          ? null
          : num.parse(json[r'hours'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pLoanRefiAuctionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketP2pLoanRefiAuctionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketP2pLoanRefiAuctionRequest>[];

  static Map<String, CreateVaultMarketP2pLoanRefiAuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pLoanRefiAuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketP2pLoanRefiAuctionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pLoanRefiAuctionRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pLoanRefiAuctionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketP2pLoanRefiAuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketP2pLoanRefiAuctionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

