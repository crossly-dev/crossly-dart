//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaListingRequest {
  /// Returns a new [CreateWeb3SolanaListingRequest] instance.
  CreateWeb3SolanaListingRequest({
    @required this.owner,
    @required this.mint,
    @required this.priceSol,
    @required this.signature,
    this.expireInDays,
  });

  String owner;

  String mint;

  String priceSol;

  String signature;

  Object expireInDays;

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
    (owner == null ? 0 : owner.hashCode) +
    (mint == null ? 0 : mint.hashCode) +
    (priceSol == null ? 0 : priceSol.hashCode) +
    (signature == null ? 0 : signature.hashCode) +
    (expireInDays == null ? 0 : expireInDays.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaListingRequest[owner=$owner, mint=$mint, priceSol=$priceSol, signature=$signature, expireInDays=$expireInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owner'] = owner;
      json[r'mint'] = mint;
      json[r'priceSol'] = priceSol;
      json[r'signature'] = signature;
    if (expireInDays != null) {
      json[r'expireInDays'] = expireInDays;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaListingRequest(
        owner: mapValueOfType<String>(json, r'owner'),
        mint: mapValueOfType<String>(json, r'mint'),
        priceSol: mapValueOfType<String>(json, r'priceSol'),
        signature: mapValueOfType<String>(json, r'signature'),
        expireInDays: mapValueOfType<Object>(json, r'expireInDays'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaListingRequest>[];

  static Map<String, CreateWeb3SolanaListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaListingRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

