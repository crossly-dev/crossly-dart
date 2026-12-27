//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaListingRequest {
  /// Returns a new [CreateWeb3SolanaListingRequest] instance.
  CreateWeb3SolanaListingRequest({
    required this.owner,
    required this.mint,
    required this.priceSol,
    required this.signature,
    this.expireInDays,
  });

  String owner;

  String mint;

  String priceSol;

  String signature;

  Object? expireInDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaListingRequest &&
    other.owner == owner &&
    other.mint == mint &&
    other.priceSol == priceSol &&
    other.signature == signature &&
    other.expireInDays == expireInDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owner.hashCode) +
    (mint.hashCode) +
    (priceSol.hashCode) +
    (signature.hashCode) +
    (expireInDays == null ? 0 : expireInDays!.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaListingRequest[owner=$owner, mint=$mint, priceSol=$priceSol, signature=$signature, expireInDays=$expireInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owner'] = this.owner;
      json[r'mint'] = this.mint;
      json[r'priceSol'] = this.priceSol;
      json[r'signature'] = this.signature;
    if (this.expireInDays != null) {
      json[r'expireInDays'] = this.expireInDays;
    } else {
      json[r'expireInDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'owner'), 'Required key "CreateWeb3SolanaListingRequest[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "CreateWeb3SolanaListingRequest[owner]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "CreateWeb3SolanaListingRequest[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "CreateWeb3SolanaListingRequest[mint]" has a null value in JSON.');
        assert(json.containsKey(r'priceSol'), 'Required key "CreateWeb3SolanaListingRequest[priceSol]" is missing from JSON.');
        assert(json[r'priceSol'] != null, 'Required key "CreateWeb3SolanaListingRequest[priceSol]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3SolanaListingRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3SolanaListingRequest[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaListingRequest(
        owner: mapValueOfType<String>(json, r'owner')!,
        mint: mapValueOfType<String>(json, r'mint')!,
        priceSol: mapValueOfType<String>(json, r'priceSol')!,
        signature: mapValueOfType<String>(json, r'signature')!,
        expireInDays: mapValueOfType<Object>(json, r'expireInDays'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaListingRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'owner',
    'mint',
    'priceSol',
    'signature',
  };
}

