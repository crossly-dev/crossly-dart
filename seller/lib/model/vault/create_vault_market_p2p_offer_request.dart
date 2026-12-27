//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pOfferRequest {
  /// Returns a new [CreateVaultMarketP2pOfferRequest] instance.
  CreateVaultMarketP2pOfferRequest({
    required this.principalCents,
    required this.aprBps,
    this.bookKey,
    this.vaultItemId,
    this.maxLoans,
    this.expiresInDays,
    this.note,
  });

  num principalCents;

  num aprBps;

  /// Lend against any unit of this item (book key: variantId:condition:gradeKey)…
  String? bookKey;

  /// …or against this one unit. Exactly one of the two.
  String? vaultItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxLoans;

  num? expiresInDays;

  String? note;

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
    (principalCents.hashCode) +
    (aprBps.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (maxLoans == null ? 0 : maxLoans!.hashCode) +
    (expiresInDays == null ? 0 : expiresInDays!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pOfferRequest[principalCents=$principalCents, aprBps=$aprBps, bookKey=$bookKey, vaultItemId=$vaultItemId, maxLoans=$maxLoans, expiresInDays=$expiresInDays, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'principalCents'] = this.principalCents;
      json[r'aprBps'] = this.aprBps;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.maxLoans != null) {
      json[r'maxLoans'] = this.maxLoans;
    } else {
      json[r'maxLoans'] = null;
    }
    if (this.expiresInDays != null) {
      json[r'expiresInDays'] = this.expiresInDays;
    } else {
      json[r'expiresInDays'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pOfferRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'principalCents'), 'Required key "CreateVaultMarketP2pOfferRequest[principalCents]" is missing from JSON.');
        assert(json[r'principalCents'] != null, 'Required key "CreateVaultMarketP2pOfferRequest[principalCents]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "CreateVaultMarketP2pOfferRequest[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "CreateVaultMarketP2pOfferRequest[aprBps]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketP2pOfferRequest(
        principalCents: num.parse('${json[r'principalCents']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        maxLoans: json[r'maxLoans'] == null
            ? null
            : num.parse('${json[r'maxLoans']}'),
        expiresInDays: json[r'expiresInDays'] == null
            ? null
            : num.parse('${json[r'expiresInDays']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pOfferRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketP2pOfferRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketP2pOfferRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketP2pOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketP2pOfferRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pOfferRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pOfferRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketP2pOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketP2pOfferRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'principalCents',
    'aprBps',
  };
}

