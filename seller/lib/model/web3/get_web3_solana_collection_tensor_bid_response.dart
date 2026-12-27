//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3SolanaCollectionTensorBidResponse {
  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponse] instance.
  GetWeb3SolanaCollectionTensorBidResponse({
    required this.slug,
    this.bids = const [],
  });

  String slug;

  List<GetWeb3SolanaCollectionTensorBidResponseBids> bids;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3SolanaCollectionTensorBidResponse &&
    other.slug == slug &&
    _deepEquality.equals(other.bids, bids);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (bids.hashCode);

  @override
  String toString() => 'GetWeb3SolanaCollectionTensorBidResponse[slug=$slug, bids=$bids]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'bids'] = this.bids;
    return json;
  }

  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3SolanaCollectionTensorBidResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetWeb3SolanaCollectionTensorBidResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetWeb3SolanaCollectionTensorBidResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponse[bids]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3SolanaCollectionTensorBidResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        bids: GetWeb3SolanaCollectionTensorBidResponseBids.listFromJson(json[r'bids']),
      );
    }
    return null;
  }

  static List<GetWeb3SolanaCollectionTensorBidResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3SolanaCollectionTensorBidResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3SolanaCollectionTensorBidResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3SolanaCollectionTensorBidResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3SolanaCollectionTensorBidResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3SolanaCollectionTensorBidResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3SolanaCollectionTensorBidResponse-objects as value to a dart map
  static Map<String, List<GetWeb3SolanaCollectionTensorBidResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3SolanaCollectionTensorBidResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3SolanaCollectionTensorBidResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'bids',
  };
}

