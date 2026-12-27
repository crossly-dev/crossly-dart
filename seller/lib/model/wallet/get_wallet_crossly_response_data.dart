//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWalletCrosslyResponseData {
  /// Returns a new [GetWalletCrosslyResponseData] instance.
  GetWalletCrosslyResponseData({
    required this.status,
    this.address,
    this.provider,
    required this.configured,
    this.missing = const [],
    this.client,
    required this.mintingConfigured,
    this.cards = const {},
  });

  String status;

  String? address;

  String? provider;

  bool configured;

  List<String> missing;

  GetWalletCrosslyResponseDataClient? client;

  bool mintingConfigured;

  Map<String, Object> cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWalletCrosslyResponseData &&
    other.status == status &&
    other.address == address &&
    other.provider == provider &&
    other.configured == configured &&
    _deepEquality.equals(other.missing, missing) &&
    other.client == client &&
    other.mintingConfigured == mintingConfigured &&
    _deepEquality.equals(other.cards, cards);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (provider == null ? 0 : provider!.hashCode) +
    (configured.hashCode) +
    (missing.hashCode) +
    (client == null ? 0 : client!.hashCode) +
    (mintingConfigured.hashCode) +
    (cards.hashCode);

  @override
  String toString() => 'GetWalletCrosslyResponseData[status=$status, address=$address, provider=$provider, configured=$configured, missing=$missing, client=$client, mintingConfigured=$mintingConfigured, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
      json[r'configured'] = this.configured;
      json[r'missing'] = this.missing;
    if (this.client != null) {
      json[r'client'] = this.client;
    } else {
      json[r'client'] = null;
    }
      json[r'mintingConfigured'] = this.mintingConfigured;
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [GetWalletCrosslyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWalletCrosslyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWalletCrosslyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWalletCrosslyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'configured'), 'Required key "GetWalletCrosslyResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetWalletCrosslyResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetWalletCrosslyResponseData[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetWalletCrosslyResponseData[missing]" has a null value in JSON.');
        assert(json.containsKey(r'mintingConfigured'), 'Required key "GetWalletCrosslyResponseData[mintingConfigured]" is missing from JSON.');
        assert(json[r'mintingConfigured'] != null, 'Required key "GetWalletCrosslyResponseData[mintingConfigured]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "GetWalletCrosslyResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "GetWalletCrosslyResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return GetWalletCrosslyResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        address: mapValueOfType<String>(json, r'address'),
        provider: mapValueOfType<String>(json, r'provider'),
        configured: mapValueOfType<bool>(json, r'configured')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        client: GetWalletCrosslyResponseDataClient.fromJson(json[r'client']),
        mintingConfigured: mapValueOfType<bool>(json, r'mintingConfigured')!,
        cards: mapCastOfType<String, Object>(json, r'cards')!,
      );
    }
    return null;
  }

  static List<GetWalletCrosslyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWalletCrosslyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWalletCrosslyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWalletCrosslyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWalletCrosslyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWalletCrosslyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWalletCrosslyResponseData-objects as value to a dart map
  static Map<String, List<GetWalletCrosslyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWalletCrosslyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWalletCrosslyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'configured',
    'missing',
    'mintingConfigured',
    'cards',
  };
}

