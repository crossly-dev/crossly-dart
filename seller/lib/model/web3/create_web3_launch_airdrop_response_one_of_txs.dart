//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchAirdropResponseOneOfTxs {
  /// Returns a new [CreateWeb3LaunchAirdropResponseOneOfTxs] instance.
  CreateWeb3LaunchAirdropResponseOneOfTxs({
    required this.idx,
    required this.asset,
    required this.to,
    required this.transactionBase64,
  });

  num idx;

  String asset;

  String to;

  String transactionBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchAirdropResponseOneOfTxs &&
    other.idx == idx &&
    other.asset == asset &&
    other.to == to &&
    other.transactionBase64 == transactionBase64;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (idx.hashCode) +
    (asset.hashCode) +
    (to.hashCode) +
    (transactionBase64.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchAirdropResponseOneOfTxs[idx=$idx, asset=$asset, to=$to, transactionBase64=$transactionBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'idx'] = this.idx;
      json[r'asset'] = this.asset;
      json[r'to'] = this.to;
      json[r'transactionBase64'] = this.transactionBase64;
    return json;
  }

  /// Returns a new [CreateWeb3LaunchAirdropResponseOneOfTxs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchAirdropResponseOneOfTxs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'idx'), 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[idx]" is missing from JSON.');
        assert(json[r'idx'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[idx]" has a null value in JSON.');
        assert(json.containsKey(r'asset'), 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[asset]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[to]" has a null value in JSON.');
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOfTxs[transactionBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchAirdropResponseOneOfTxs(
        idx: num.parse('${json[r'idx']}'),
        asset: mapValueOfType<String>(json, r'asset')!,
        to: mapValueOfType<String>(json, r'to')!,
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchAirdropResponseOneOfTxs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchAirdropResponseOneOfTxs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchAirdropResponseOneOfTxs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchAirdropResponseOneOfTxs> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchAirdropResponseOneOfTxs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchAirdropResponseOneOfTxs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchAirdropResponseOneOfTxs-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchAirdropResponseOneOfTxs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchAirdropResponseOneOfTxs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchAirdropResponseOneOfTxs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'idx',
    'asset',
    'to',
    'transactionBase64',
  };
}

