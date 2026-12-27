//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataLaunchStatsRecentMints {
  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsRecentMints] instance.
  GetCreatorCollectionResponseDataLaunchStatsRecentMints({
    required this.at,
    required this.to,
    required this.quantity,
    required this.airdrop,
    this.tx,
  });

  String at;

  String to;

  num quantity;

  bool airdrop;

  String? tx;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataLaunchStatsRecentMints &&
    other.at == at &&
    other.to == to &&
    other.quantity == quantity &&
    other.airdrop == airdrop &&
    other.tx == tx;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (to.hashCode) +
    (quantity.hashCode) +
    (airdrop.hashCode) +
    (tx == null ? 0 : tx!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataLaunchStatsRecentMints[at=$at, to=$to, quantity=$quantity, airdrop=$airdrop, tx=$tx]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'to'] = this.to;
      json[r'quantity'] = this.quantity;
      json[r'airdrop'] = this.airdrop;
    if (this.tx != null) {
      json[r'tx'] = this.tx;
    } else {
      json[r'tx'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsRecentMints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataLaunchStatsRecentMints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[at]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[to]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'airdrop'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[airdrop]" is missing from JSON.');
        assert(json[r'airdrop'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsRecentMints[airdrop]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataLaunchStatsRecentMints(
        at: mapValueOfType<String>(json, r'at')!,
        to: mapValueOfType<String>(json, r'to')!,
        quantity: num.parse('${json[r'quantity']}'),
        airdrop: mapValueOfType<bool>(json, r'airdrop')!,
        tx: mapValueOfType<String>(json, r'tx'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataLaunchStatsRecentMints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataLaunchStatsRecentMints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataLaunchStatsRecentMints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataLaunchStatsRecentMints> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataLaunchStatsRecentMints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataLaunchStatsRecentMints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataLaunchStatsRecentMints-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataLaunchStatsRecentMints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataLaunchStatsRecentMints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataLaunchStatsRecentMints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'to',
    'quantity',
    'airdrop',
  };
}

