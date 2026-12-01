//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaListTxRequest {
  /// Returns a new [CreateWeb3SolanaListTxRequest] instance.
  CreateWeb3SolanaListTxRequest({
    @required this.mint,
    @required this.owner,
    @required this.priceSol,
    @required this.blockhash,
    this.expireInDays,
  });

  String mint;

  String owner;

  String priceSol;

  String blockhash;

  Object expireInDays;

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
    (mint == null ? 0 : mint.hashCode) +
    (owner == null ? 0 : owner.hashCode) +
    (priceSol == null ? 0 : priceSol.hashCode) +
    (blockhash == null ? 0 : blockhash.hashCode) +
    (expireInDays == null ? 0 : expireInDays.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaListTxRequest[mint=$mint, owner=$owner, priceSol=$priceSol, blockhash=$blockhash, expireInDays=$expireInDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = mint;
      json[r'owner'] = owner;
      json[r'priceSol'] = priceSol;
      json[r'blockhash'] = blockhash;
    if (expireInDays != null) {
      json[r'expireInDays'] = expireInDays;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaListTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaListTxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaListTxRequest(
        mint: mapValueOfType<String>(json, r'mint'),
        owner: mapValueOfType<String>(json, r'owner'),
        priceSol: mapValueOfType<String>(json, r'priceSol'),
        blockhash: mapValueOfType<String>(json, r'blockhash'),
        expireInDays: mapValueOfType<Object>(json, r'expireInDays'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaListTxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaListTxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaListTxRequest>[];

  static Map<String, CreateWeb3SolanaListTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaListTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaListTxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaListTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaListTxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaListTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaListTxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

