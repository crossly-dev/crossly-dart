//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3ProfileResponse {
  /// Returns a new [GetWeb3ProfileResponse] instance.
  GetWeb3ProfileResponse({
    required this.address,
    required this.family,
    required this.onCrossly,
    this.nfts = const [],
    this.listings = const [],
    this.activity = const [],
  });

  String address;

  GetWeb3ProfileResponseFamilyEnum family;

  /// Linked to a Crossly account (never says which).
  bool onCrossly;

  List<GetWeb3ProfileResponseNfts> nfts;

  List<GetWeb3ProfileResponseListings> listings;

  List<ListWeb3ActivityItem> activity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3ProfileResponse &&
    other.address == address &&
    other.family == family &&
    other.onCrossly == onCrossly &&
    _deepEquality.equals(other.nfts, nfts) &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.activity, activity);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (family.hashCode) +
    (onCrossly.hashCode) +
    (nfts.hashCode) +
    (listings.hashCode) +
    (activity.hashCode);

  @override
  String toString() => 'GetWeb3ProfileResponse[address=$address, family=$family, onCrossly=$onCrossly, nfts=$nfts, listings=$listings, activity=$activity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
      json[r'family'] = this.family;
      json[r'onCrossly'] = this.onCrossly;
      json[r'nfts'] = this.nfts;
      json[r'listings'] = this.listings;
      json[r'activity'] = this.activity;
    return json;
  }

  /// Returns a new [GetWeb3ProfileResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3ProfileResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "GetWeb3ProfileResponse[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetWeb3ProfileResponse[address]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "GetWeb3ProfileResponse[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetWeb3ProfileResponse[family]" has a null value in JSON.');
        assert(json.containsKey(r'onCrossly'), 'Required key "GetWeb3ProfileResponse[onCrossly]" is missing from JSON.');
        assert(json[r'onCrossly'] != null, 'Required key "GetWeb3ProfileResponse[onCrossly]" has a null value in JSON.');
        assert(json.containsKey(r'nfts'), 'Required key "GetWeb3ProfileResponse[nfts]" is missing from JSON.');
        assert(json[r'nfts'] != null, 'Required key "GetWeb3ProfileResponse[nfts]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetWeb3ProfileResponse[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWeb3ProfileResponse[listings]" has a null value in JSON.');
        assert(json.containsKey(r'activity'), 'Required key "GetWeb3ProfileResponse[activity]" is missing from JSON.');
        assert(json[r'activity'] != null, 'Required key "GetWeb3ProfileResponse[activity]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3ProfileResponse(
        address: mapValueOfType<String>(json, r'address')!,
        family: GetWeb3ProfileResponseFamilyEnum.fromJson(json[r'family'])!,
        onCrossly: mapValueOfType<bool>(json, r'onCrossly')!,
        nfts: GetWeb3ProfileResponseNfts.listFromJson(json[r'nfts']),
        listings: GetWeb3ProfileResponseListings.listFromJson(json[r'listings']),
        activity: ListWeb3ActivityItem.listFromJson(json[r'activity']),
      );
    }
    return null;
  }

  static List<GetWeb3ProfileResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3ProfileResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3ProfileResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3ProfileResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3ProfileResponse-objects as value to a dart map
  static Map<String, List<GetWeb3ProfileResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3ProfileResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3ProfileResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
    'family',
    'onCrossly',
    'nfts',
    'listings',
    'activity',
  };
}


enum GetWeb3ProfileResponseFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3ProfileResponseFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3ProfileResponseFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3ProfileResponseFamilyEnum? fromJson(dynamic value) => GetWeb3ProfileResponseFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3ProfileResponseFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3ProfileResponseFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponseFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponseFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3ProfileResponseFamilyEnum] to String,
/// and [decode] dynamic data back to [GetWeb3ProfileResponseFamilyEnum].
class GetWeb3ProfileResponseFamilyEnumTypeTransformer {
  factory GetWeb3ProfileResponseFamilyEnumTypeTransformer() => _instance ??= const GetWeb3ProfileResponseFamilyEnumTypeTransformer._();

  const GetWeb3ProfileResponseFamilyEnumTypeTransformer._();

  String encode(GetWeb3ProfileResponseFamilyEnum data) => data._value;

  /// Returns the instance of [GetWeb3ProfileResponseFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3ProfileResponseFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3ProfileResponseFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return GetWeb3ProfileResponseFamilyEnum.solana;
        case r'evm': return GetWeb3ProfileResponseFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3ProfileResponseFamilyEnumTypeTransformer? _instance;
}


