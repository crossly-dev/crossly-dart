//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3AuctionResponse {
  /// Returns a new [GetWeb3AuctionResponse] instance.
  GetWeb3AuctionResponse({
    this.auction,
  });

  GetWeb3AuctionResponseAuction? auction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3AuctionResponse &&
    other.auction == auction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auction == null ? 0 : auction!.hashCode);

  @override
  String toString() => 'GetWeb3AuctionResponse[auction=$auction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.auction != null) {
      json[r'auction'] = this.auction;
    } else {
      json[r'auction'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3AuctionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3AuctionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWeb3AuctionResponse(
        auction: GetWeb3AuctionResponseAuction.fromJson(json[r'auction']),
      );
    }
    return null;
  }

  static List<GetWeb3AuctionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3AuctionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3AuctionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3AuctionResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3AuctionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3AuctionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3AuctionResponse-objects as value to a dart map
  static Map<String, List<GetWeb3AuctionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3AuctionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3AuctionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

