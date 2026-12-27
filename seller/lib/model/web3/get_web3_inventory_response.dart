//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3InventoryResponse {
  /// Returns a new [GetWeb3InventoryResponse] instance.
  GetWeb3InventoryResponse({
    this.nft,
  });

  GetWeb3InventoryResponseNft? nft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3InventoryResponse &&
    other.nft == nft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nft == null ? 0 : nft!.hashCode);

  @override
  String toString() => 'GetWeb3InventoryResponse[nft=$nft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.nft != null) {
      json[r'nft'] = this.nft;
    } else {
      json[r'nft'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3InventoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3InventoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWeb3InventoryResponse(
        nft: GetWeb3InventoryResponseNft.fromJson(json[r'nft']),
      );
    }
    return null;
  }

  static List<GetWeb3InventoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3InventoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3InventoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3InventoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3InventoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3InventoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3InventoryResponse-objects as value to a dart map
  static Map<String, List<GetWeb3InventoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3InventoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3InventoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

