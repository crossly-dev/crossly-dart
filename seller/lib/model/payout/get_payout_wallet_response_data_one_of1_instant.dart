//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Instant {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Instant] instance.
  GetPayoutWalletResponseDataOneOf1Instant({
    required this.available,
    this.reason,
    required this.maxCents,
    required this.feeCents,
    required this.feeLabel,
    required this.netCents,
  });

  /// Instant payouts possible right now: account active, USD, an eligible destination, money to move.
  bool available;

  /// Why not, in words; null when available.
  String? reason;

  num maxCents;

  num feeCents;

  /// The rate in words, e.g. \"1.5% (min $0.50)\".
  String feeLabel;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Instant &&
    other.available == available &&
    other.reason == reason &&
    other.maxCents == maxCents &&
    other.feeCents == feeCents &&
    other.feeLabel == feeLabel &&
    other.netCents == netCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (maxCents.hashCode) +
    (feeCents.hashCode) +
    (feeLabel.hashCode) +
    (netCents.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Instant[available=$available, reason=$reason, maxCents=$maxCents, feeCents=$feeCents, feeLabel=$feeLabel, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'maxCents'] = this.maxCents;
      json[r'feeCents'] = this.feeCents;
      json[r'feeLabel'] = this.feeLabel;
      json[r'netCents'] = this.netCents;
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Instant] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Instant? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetPayoutWalletResponseDataOneOf1Instant[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Instant[available]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Instant[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Instant[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Instant[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Instant[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeLabel'), 'Required key "GetPayoutWalletResponseDataOneOf1Instant[feeLabel]" is missing from JSON.');
        assert(json[r'feeLabel'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Instant[feeLabel]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Instant[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Instant[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Instant(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        maxCents: num.parse('${json[r'maxCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        feeLabel: mapValueOfType<String>(json, r'feeLabel')!,
        netCents: num.parse('${json[r'netCents']}'),
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Instant> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Instant>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Instant.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Instant> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Instant>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Instant.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Instant-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Instant>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Instant>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Instant.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'maxCents',
    'feeCents',
    'feeLabel',
    'netCents',
  };
}

