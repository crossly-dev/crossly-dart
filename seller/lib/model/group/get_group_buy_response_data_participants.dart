//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGroupBuyResponseDataParticipants {
  /// Returns a new [GetGroupBuyResponseDataParticipants] instance.
  GetGroupBuyResponseDataParticipants({
    required this.id,
    required this.buyer,
    required this.quantity,
    required this.status,
    required this.joinedAt,
    required this.refundedCents,
    this.paidItemCents,
  });

  String id;

  String buyer;

  num quantity;

  String status;

  String joinedAt;

  num refundedCents;

  num? paidItemCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGroupBuyResponseDataParticipants &&
    other.id == id &&
    other.buyer == buyer &&
    other.quantity == quantity &&
    other.status == status &&
    other.joinedAt == joinedAt &&
    other.refundedCents == refundedCents &&
    other.paidItemCents == paidItemCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (buyer.hashCode) +
    (quantity.hashCode) +
    (status.hashCode) +
    (joinedAt.hashCode) +
    (refundedCents.hashCode) +
    (paidItemCents == null ? 0 : paidItemCents!.hashCode);

  @override
  String toString() => 'GetGroupBuyResponseDataParticipants[id=$id, buyer=$buyer, quantity=$quantity, status=$status, joinedAt=$joinedAt, refundedCents=$refundedCents, paidItemCents=$paidItemCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'buyer'] = this.buyer;
      json[r'quantity'] = this.quantity;
      json[r'status'] = this.status;
      json[r'joinedAt'] = this.joinedAt;
      json[r'refundedCents'] = this.refundedCents;
    if (this.paidItemCents != null) {
      json[r'paidItemCents'] = this.paidItemCents;
    } else {
      json[r'paidItemCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetGroupBuyResponseDataParticipants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGroupBuyResponseDataParticipants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetGroupBuyResponseDataParticipants[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetGroupBuyResponseDataParticipants[id]" has a null value in JSON.');
        assert(json.containsKey(r'buyer'), 'Required key "GetGroupBuyResponseDataParticipants[buyer]" is missing from JSON.');
        assert(json[r'buyer'] != null, 'Required key "GetGroupBuyResponseDataParticipants[buyer]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetGroupBuyResponseDataParticipants[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetGroupBuyResponseDataParticipants[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetGroupBuyResponseDataParticipants[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetGroupBuyResponseDataParticipants[status]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetGroupBuyResponseDataParticipants[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetGroupBuyResponseDataParticipants[joinedAt]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetGroupBuyResponseDataParticipants[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetGroupBuyResponseDataParticipants[refundedCents]" has a null value in JSON.');
        return true;
      }());

      return GetGroupBuyResponseDataParticipants(
        id: mapValueOfType<String>(json, r'id')!,
        buyer: mapValueOfType<String>(json, r'buyer')!,
        quantity: num.parse('${json[r'quantity']}'),
        status: mapValueOfType<String>(json, r'status')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        refundedCents: num.parse('${json[r'refundedCents']}'),
        paidItemCents: json[r'paidItemCents'] == null
            ? null
            : num.parse('${json[r'paidItemCents']}'),
      );
    }
    return null;
  }

  static List<GetGroupBuyResponseDataParticipants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGroupBuyResponseDataParticipants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGroupBuyResponseDataParticipants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGroupBuyResponseDataParticipants> mapFromJson(dynamic json) {
    final map = <String, GetGroupBuyResponseDataParticipants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGroupBuyResponseDataParticipants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGroupBuyResponseDataParticipants-objects as value to a dart map
  static Map<String, List<GetGroupBuyResponseDataParticipants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGroupBuyResponseDataParticipants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGroupBuyResponseDataParticipants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'buyer',
    'quantity',
    'status',
    'joinedAt',
    'refundedCents',
  };
}

