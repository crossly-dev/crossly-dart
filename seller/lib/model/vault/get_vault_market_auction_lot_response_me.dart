//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionLotResponseMe {
  /// Returns a new [GetVaultMarketAuctionLotResponseMe] instance.
  GetVaultMarketAuctionLotResponseMe({
    required this.isOwner,
    required this.leading,
    this.maxCents,
    required this.won,
  });

  bool isOwner;

  bool leading;

  num? maxCents;

  bool won;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionLotResponseMe &&
    other.isOwner == isOwner &&
    other.leading == leading &&
    other.maxCents == maxCents &&
    other.won == won;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (isOwner.hashCode) +
    (leading.hashCode) +
    (maxCents == null ? 0 : maxCents!.hashCode) +
    (won.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionLotResponseMe[isOwner=$isOwner, leading=$leading, maxCents=$maxCents, won=$won]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'isOwner'] = this.isOwner;
      json[r'leading'] = this.leading;
    if (this.maxCents != null) {
      json[r'maxCents'] = this.maxCents;
    } else {
      json[r'maxCents'] = null;
    }
      json[r'won'] = this.won;
    return json;
  }

  /// Returns a new [GetVaultMarketAuctionLotResponseMe] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionLotResponseMe? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'isOwner'), 'Required key "GetVaultMarketAuctionLotResponseMe[isOwner]" is missing from JSON.');
        assert(json[r'isOwner'] != null, 'Required key "GetVaultMarketAuctionLotResponseMe[isOwner]" has a null value in JSON.');
        assert(json.containsKey(r'leading'), 'Required key "GetVaultMarketAuctionLotResponseMe[leading]" is missing from JSON.');
        assert(json[r'leading'] != null, 'Required key "GetVaultMarketAuctionLotResponseMe[leading]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "GetVaultMarketAuctionLotResponseMe[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "GetVaultMarketAuctionLotResponseMe[won]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionLotResponseMe(
        isOwner: mapValueOfType<bool>(json, r'isOwner')!,
        leading: mapValueOfType<bool>(json, r'leading')!,
        maxCents: json[r'maxCents'] == null
            ? null
            : num.parse('${json[r'maxCents']}'),
        won: mapValueOfType<bool>(json, r'won')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAuctionLotResponseMe> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionLotResponseMe>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionLotResponseMe.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionLotResponseMe> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionLotResponseMe>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionLotResponseMe.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionLotResponseMe-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionLotResponseMe>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionLotResponseMe>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionLotResponseMe.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'isOwner',
    'leading',
    'won',
  };
}

