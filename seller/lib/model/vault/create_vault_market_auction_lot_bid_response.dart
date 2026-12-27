//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAuctionLotBidResponse {
  /// Returns a new [CreateVaultMarketAuctionLotBidResponse] instance.
  CreateVaultMarketAuctionLotBidResponse({
    required this.leading,
    required this.priceCents,
    required this.reserveMet,
    required this.endsAt,
    required this.minNextBidCents,
  });

  bool leading;

  num priceCents;

  bool reserveMet;

  String endsAt;

  num minNextBidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAuctionLotBidResponse &&
    other.leading == leading &&
    other.priceCents == priceCents &&
    other.reserveMet == reserveMet &&
    other.endsAt == endsAt &&
    other.minNextBidCents == minNextBidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (leading.hashCode) +
    (priceCents.hashCode) +
    (reserveMet.hashCode) +
    (endsAt.hashCode) +
    (minNextBidCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketAuctionLotBidResponse[leading=$leading, priceCents=$priceCents, reserveMet=$reserveMet, endsAt=$endsAt, minNextBidCents=$minNextBidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'leading'] = this.leading;
      json[r'priceCents'] = this.priceCents;
      json[r'reserveMet'] = this.reserveMet;
      json[r'endsAt'] = this.endsAt;
      json[r'minNextBidCents'] = this.minNextBidCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketAuctionLotBidResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAuctionLotBidResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leading'), 'Required key "CreateVaultMarketAuctionLotBidResponse[leading]" is missing from JSON.');
        assert(json[r'leading'] != null, 'Required key "CreateVaultMarketAuctionLotBidResponse[leading]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketAuctionLotBidResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketAuctionLotBidResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reserveMet'), 'Required key "CreateVaultMarketAuctionLotBidResponse[reserveMet]" is missing from JSON.');
        assert(json[r'reserveMet'] != null, 'Required key "CreateVaultMarketAuctionLotBidResponse[reserveMet]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateVaultMarketAuctionLotBidResponse[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateVaultMarketAuctionLotBidResponse[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'minNextBidCents'), 'Required key "CreateVaultMarketAuctionLotBidResponse[minNextBidCents]" is missing from JSON.');
        assert(json[r'minNextBidCents'] != null, 'Required key "CreateVaultMarketAuctionLotBidResponse[minNextBidCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAuctionLotBidResponse(
        leading: mapValueOfType<bool>(json, r'leading')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        reserveMet: mapValueOfType<bool>(json, r'reserveMet')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        minNextBidCents: num.parse('${json[r'minNextBidCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAuctionLotBidResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAuctionLotBidResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAuctionLotBidResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAuctionLotBidResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAuctionLotBidResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAuctionLotBidResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAuctionLotBidResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAuctionLotBidResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAuctionLotBidResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAuctionLotBidResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leading',
    'priceCents',
    'reserveMet',
    'endsAt',
    'minNextBidCents',
  };
}

