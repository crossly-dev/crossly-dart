//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaListTxRequest {
  /// Returns a new [CreateWeb3SolanaListTxRequest] instance.
  CreateWeb3SolanaListTxRequest({
    required this.mint,
    required this.owner,
    required this.priceSol,
    required this.blockhash,
    this.expireInDays,
  });

  String mint;

  String owner;

  String priceSol;

  String blockhash;

  Object? expireInDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaListTxRequest &&
    other.mint == mint &&
    other.owner == owner &&
    other.priceSol == priceSol &&
    other.blockhash == blockhash &&
    other.expireInDays == expireInDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mint.hashCode) +
    (owner.hashCode) +
    (priceSol.hashCode) +
    (blockhash.hashCode) +
    (expireInDays == null ? 0 : expireInDays!.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaListTxRequest[mint=$mint, owner=$owner, priceSol=$priceSol, blockhash=$blockhash, expireInDays=$expireInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = this.mint;
      json[r'owner'] = this.owner;
      json[r'priceSol'] = this.priceSol;
      json[r'blockhash'] = this.blockhash;
    if (this.expireInDays != null) {
      json[r'expireInDays'] = this.expireInDays;
    } else {
      json[r'expireInDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaListTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaListTxRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mint'), 'Required key "CreateWeb3SolanaListTxRequest[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "CreateWeb3SolanaListTxRequest[mint]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "CreateWeb3SolanaListTxRequest[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "CreateWeb3SolanaListTxRequest[owner]" has a null value in JSON.');
        assert(json.containsKey(r'priceSol'), 'Required key "CreateWeb3SolanaListTxRequest[priceSol]" is missing from JSON.');
        assert(json[r'priceSol'] != null, 'Required key "CreateWeb3SolanaListTxRequest[priceSol]" has a null value in JSON.');
        assert(json.containsKey(r'blockhash'), 'Required key "CreateWeb3SolanaListTxRequest[blockhash]" is missing from JSON.');
        assert(json[r'blockhash'] != null, 'Required key "CreateWeb3SolanaListTxRequest[blockhash]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaListTxRequest(
        mint: mapValueOfType<String>(json, r'mint')!,
        owner: mapValueOfType<String>(json, r'owner')!,
        priceSol: mapValueOfType<String>(json, r'priceSol')!,
        blockhash: mapValueOfType<String>(json, r'blockhash')!,
        expireInDays: mapValueOfType<Object>(json, r'expireInDays'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaListTxRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaListTxRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaListTxRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaListTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaListTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaListTxRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaListTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaListTxRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaListTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaListTxRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mint',
    'owner',
    'priceSol',
    'blockhash',
  };
}

