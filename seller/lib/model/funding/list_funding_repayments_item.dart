//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingRepaymentsItem {
  /// Returns a new [ListFundingRepaymentsItem] instance.
  ListFundingRepaymentsItem({
    required this.id,
    required this.source_,
    required this.amountCents,
    required this.appliedCents,
    required this.refundedCents,
    required this.status,
    this.stripePaymentIntentId,
    this.failure,
    required this.createdAt,
    this.settledAt,
  });

  String id;

  String source_;

  num amountCents;

  num appliedCents;

  num refundedCents;

  String status;

  String? stripePaymentIntentId;

  String? failure;

  String createdAt;

  String? settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingRepaymentsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.amountCents == amountCents &&
    other.appliedCents == appliedCents &&
    other.refundedCents == refundedCents &&
    other.status == status &&
    other.stripePaymentIntentId == stripePaymentIntentId &&
    other.failure == failure &&
    other.createdAt == createdAt &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (amountCents.hashCode) +
    (appliedCents.hashCode) +
    (refundedCents.hashCode) +
    (status.hashCode) +
    (stripePaymentIntentId == null ? 0 : stripePaymentIntentId!.hashCode) +
    (failure == null ? 0 : failure!.hashCode) +
    (createdAt.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode);

  @override
  String toString() => 'ListFundingRepaymentsItem[id=$id, source_=$source_, amountCents=$amountCents, appliedCents=$appliedCents, refundedCents=$refundedCents, status=$status, stripePaymentIntentId=$stripePaymentIntentId, failure=$failure, createdAt=$createdAt, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'amountCents'] = this.amountCents;
      json[r'appliedCents'] = this.appliedCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'status'] = this.status;
    if (this.stripePaymentIntentId != null) {
      json[r'stripePaymentIntentId'] = this.stripePaymentIntentId;
    } else {
      json[r'stripePaymentIntentId'] = null;
    }
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListFundingRepaymentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingRepaymentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListFundingRepaymentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFundingRepaymentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListFundingRepaymentsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListFundingRepaymentsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListFundingRepaymentsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListFundingRepaymentsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'appliedCents'), 'Required key "ListFundingRepaymentsItem[appliedCents]" is missing from JSON.');
        assert(json[r'appliedCents'] != null, 'Required key "ListFundingRepaymentsItem[appliedCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "ListFundingRepaymentsItem[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "ListFundingRepaymentsItem[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListFundingRepaymentsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListFundingRepaymentsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListFundingRepaymentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListFundingRepaymentsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListFundingRepaymentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        appliedCents: num.parse('${json[r'appliedCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        stripePaymentIntentId: mapValueOfType<String>(json, r'stripePaymentIntentId'),
        failure: mapValueOfType<String>(json, r'failure'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        settledAt: mapValueOfType<String>(json, r'settledAt'),
      );
    }
    return null;
  }

  static List<ListFundingRepaymentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingRepaymentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingRepaymentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingRepaymentsItem> mapFromJson(dynamic json) {
    final map = <String, ListFundingRepaymentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingRepaymentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingRepaymentsItem-objects as value to a dart map
  static Map<String, List<ListFundingRepaymentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingRepaymentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingRepaymentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'amountCents',
    'appliedCents',
    'refundedCents',
    'status',
    'createdAt',
  };
}

