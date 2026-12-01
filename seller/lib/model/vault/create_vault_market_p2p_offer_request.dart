//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pOfferRequest {
  /// Returns a new [CreateVaultMarketP2pOfferRequest] instance.
  CreateVaultMarketP2pOfferRequest({
    @required this.principalCents,
    @required this.aprBps,
    this.bookKey,
    this.vaultItemId,
    this.maxLoans,
    this.expiresInDays,
    this.note,
  });

  num principalCents;

  num aprBps;

  /// Lend against any unit of this item (book key: variantId:condition:gradeKey)…
  String bookKey;

  /// …or against this one unit. Exactly one of the two.
  String vaultItemId;

  num maxLoans;

  num expiresInDays;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pOfferRequest &&
     other.principalCents == principalCents &&
     other.aprBps == aprBps &&
     other.bookKey == bookKey &&
     other.vaultItemId == vaultItemId &&
     other.maxLoans == maxLoans &&
     other.expiresInDays == expiresInDays &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (principalCents == null ? 0 : principalCents.hashCode) +
    (aprBps == null ? 0 : aprBps.hashCode) +
    (bookKey == null ? 0 : bookKey.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (maxLoans == null ? 0 : maxLoans.hashCode) +
    (expiresInDays == null ? 0 : expiresInDays.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pOfferRequest[principalCents=$principalCents, aprBps=$aprBps, bookKey=$bookKey, vaultItemId=$vaultItemId, maxLoans=$maxLoans, expiresInDays=$expiresInDays, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'principalCents'] = principalCents;
      json[r'aprBps'] = aprBps;
    if (bookKey != null) {
      json[r'bookKey'] = bookKey;
    }
    if (vaultItemId != null) {
      json[r'vaultItemId'] = vaultItemId;
    }
    if (maxLoans != null) {
      json[r'maxLoans'] = maxLoans;
    }
    if (expiresInDays != null) {
      json[r'expiresInDays'] = expiresInDays;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pOfferRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketP2pOfferRequest(
        principalCents: json[r'principalCents'] == null
          ? null
          : num.parse(json[r'principalCents'].toString()),
        aprBps: json[r'aprBps'] == null
          ? null
          : num.parse(json[r'aprBps'].toString()),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        maxLoans: json[r'maxLoans'] == null
          ? null
          : num.parse(json[r'maxLoans'].toString()),
        expiresInDays: json[r'expiresInDays'] == null
          ? null
          : num.parse(json[r'expiresInDays'].toString()),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pOfferRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketP2pOfferRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketP2pOfferRequest>[];

  static Map<String, CreateVaultMarketP2pOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketP2pOfferRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pOfferRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pOfferRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketP2pOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketP2pOfferRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

