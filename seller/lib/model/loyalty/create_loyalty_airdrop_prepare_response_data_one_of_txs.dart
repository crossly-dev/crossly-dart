//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyAirdropPrepareResponseDataOneOfTxs {
  /// Returns a new [CreateLoyaltyAirdropPrepareResponseDataOneOfTxs] instance.
  CreateLoyaltyAirdropPrepareResponseDataOneOfTxs({
    required this.asset,
    required this.transactionBase64,
  });

  String asset;

  String transactionBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyAirdropPrepareResponseDataOneOfTxs &&
    other.asset == asset &&
    other.transactionBase64 == transactionBase64;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asset.hashCode) +
    (transactionBase64.hashCode);

  @override
  String toString() => 'CreateLoyaltyAirdropPrepareResponseDataOneOfTxs[asset=$asset, transactionBase64=$transactionBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asset'] = this.asset;
      json[r'transactionBase64'] = this.transactionBase64;
    return json;
  }

  /// Returns a new [CreateLoyaltyAirdropPrepareResponseDataOneOfTxs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyAirdropPrepareResponseDataOneOfTxs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asset'), 'Required key "CreateLoyaltyAirdropPrepareResponseDataOneOfTxs[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseDataOneOfTxs[asset]" has a null value in JSON.');
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateLoyaltyAirdropPrepareResponseDataOneOfTxs[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseDataOneOfTxs[transactionBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyAirdropPrepareResponseDataOneOfTxs(
        asset: mapValueOfType<String>(json, r'asset')!,
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
      );
    }
    return null;
  }

  static List<CreateLoyaltyAirdropPrepareResponseDataOneOfTxs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyAirdropPrepareResponseDataOneOfTxs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyAirdropPrepareResponseDataOneOfTxs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyAirdropPrepareResponseDataOneOfTxs> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyAirdropPrepareResponseDataOneOfTxs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyAirdropPrepareResponseDataOneOfTxs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyAirdropPrepareResponseDataOneOfTxs-objects as value to a dart map
  static Map<String, List<CreateLoyaltyAirdropPrepareResponseDataOneOfTxs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyAirdropPrepareResponseDataOneOfTxs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyAirdropPrepareResponseDataOneOfTxs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asset',
    'transactionBase64',
  };
}

