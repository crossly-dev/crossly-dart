//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOfferResponseOffers {
  /// Returns a new [GetOfferResponseOffers] instance.
  GetOfferResponseOffers({
    required this.id,
    required this.status,
    required this.amountCents,
    this.listedTotalCents,
    required this.isBundle,
    this.items = const [],
    this.message,
    this.parentOfferId,
    required this.expiresAt,
    this.decidedAt,
    this.consumedAt,
    required this.createdAt,
  });

  String id;

  String status;

  num amountCents;

  /// Asking total when the offer was made — what the buyer responded to.
  num? listedTotalCents;

  bool isBundle;

  List<Map<String, Object>> items;

  String? message;

  String? parentOfferId;

  DateTime expiresAt;

  DateTime? decidedAt;

  /// Set once an accepted offer has actually been paid for.
  DateTime? consumedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOfferResponseOffers &&
    other.id == id &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.listedTotalCents == listedTotalCents &&
    other.isBundle == isBundle &&
    _deepEquality.equals(other.items, items) &&
    other.message == message &&
    other.parentOfferId == parentOfferId &&
    other.expiresAt == expiresAt &&
    other.decidedAt == decidedAt &&
    other.consumedAt == consumedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (amountCents.hashCode) +
    (listedTotalCents == null ? 0 : listedTotalCents!.hashCode) +
    (isBundle.hashCode) +
    (items.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (parentOfferId == null ? 0 : parentOfferId!.hashCode) +
    (expiresAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (consumedAt == null ? 0 : consumedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetOfferResponseOffers[id=$id, status=$status, amountCents=$amountCents, listedTotalCents=$listedTotalCents, isBundle=$isBundle, items=$items, message=$message, parentOfferId=$parentOfferId, expiresAt=$expiresAt, decidedAt=$decidedAt, consumedAt=$consumedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'amountCents'] = this.amountCents;
    if (this.listedTotalCents != null) {
      json[r'listedTotalCents'] = this.listedTotalCents;
    } else {
      json[r'listedTotalCents'] = null;
    }
      json[r'isBundle'] = this.isBundle;
      json[r'items'] = this.items;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.parentOfferId != null) {
      json[r'parentOfferId'] = this.parentOfferId;
    } else {
      json[r'parentOfferId'] = null;
    }
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.consumedAt != null) {
      json[r'consumedAt'] = this.consumedAt!.toUtc().toIso8601String();
    } else {
      json[r'consumedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetOfferResponseOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOfferResponseOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetOfferResponseOffers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOfferResponseOffers[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetOfferResponseOffers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetOfferResponseOffers[status]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetOfferResponseOffers[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetOfferResponseOffers[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'isBundle'), 'Required key "GetOfferResponseOffers[isBundle]" is missing from JSON.');
        assert(json[r'isBundle'] != null, 'Required key "GetOfferResponseOffers[isBundle]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetOfferResponseOffers[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetOfferResponseOffers[items]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetOfferResponseOffers[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetOfferResponseOffers[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetOfferResponseOffers[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetOfferResponseOffers[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetOfferResponseOffers(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        listedTotalCents: json[r'listedTotalCents'] == null
            ? null
            : num.parse('${json[r'listedTotalCents']}'),
        isBundle: mapValueOfType<bool>(json, r'isBundle')!,
        items: json[r'items'] is List ? (json[r'items'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        message: mapValueOfType<String>(json, r'message'),
        parentOfferId: mapValueOfType<String>(json, r'parentOfferId'),
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        consumedAt: mapDateTime(json, r'consumedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetOfferResponseOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOfferResponseOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOfferResponseOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOfferResponseOffers> mapFromJson(dynamic json) {
    final map = <String, GetOfferResponseOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOfferResponseOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOfferResponseOffers-objects as value to a dart map
  static Map<String, List<GetOfferResponseOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOfferResponseOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOfferResponseOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'amountCents',
    'isBundle',
    'items',
    'expiresAt',
    'createdAt',
  };
}

