//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMeSubscriptionsItem {
  /// Returns a new [ListWorldMeSubscriptionsItem] instance.
  ListWorldMeSubscriptionsItem({
    required this.id,
    required this.experienceId,
    required this.productId,
    required this.productName,
    required this.kind,
    required this.status,
    required this.priceCents,
    required this.currentPeriodEnd,
    required this.cancelAtPeriodEnd,
    this.graceUntil,
  });

  String id;

  String experienceId;

  String productId;

  String productName;

  String kind;

  String status;

  num priceCents;

  String currentPeriodEnd;

  bool cancelAtPeriodEnd;

  String? graceUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMeSubscriptionsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.productId == productId &&
    other.productName == productName &&
    other.kind == kind &&
    other.status == status &&
    other.priceCents == priceCents &&
    other.currentPeriodEnd == currentPeriodEnd &&
    other.cancelAtPeriodEnd == cancelAtPeriodEnd &&
    other.graceUntil == graceUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (productId.hashCode) +
    (productName.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (priceCents.hashCode) +
    (currentPeriodEnd.hashCode) +
    (cancelAtPeriodEnd.hashCode) +
    (graceUntil == null ? 0 : graceUntil!.hashCode);

  @override
  String toString() => 'ListWorldMeSubscriptionsItem[id=$id, experienceId=$experienceId, productId=$productId, productName=$productName, kind=$kind, status=$status, priceCents=$priceCents, currentPeriodEnd=$currentPeriodEnd, cancelAtPeriodEnd=$cancelAtPeriodEnd, graceUntil=$graceUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'productId'] = this.productId;
      json[r'productName'] = this.productName;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'priceCents'] = this.priceCents;
      json[r'currentPeriodEnd'] = this.currentPeriodEnd;
      json[r'cancelAtPeriodEnd'] = this.cancelAtPeriodEnd;
    if (this.graceUntil != null) {
      json[r'graceUntil'] = this.graceUntil;
    } else {
      json[r'graceUntil'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldMeSubscriptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMeSubscriptionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldMeSubscriptionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldMeSubscriptionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldMeSubscriptionsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldMeSubscriptionsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'productId'), 'Required key "ListWorldMeSubscriptionsItem[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "ListWorldMeSubscriptionsItem[productId]" has a null value in JSON.');
        assert(json.containsKey(r'productName'), 'Required key "ListWorldMeSubscriptionsItem[productName]" is missing from JSON.');
        assert(json[r'productName'] != null, 'Required key "ListWorldMeSubscriptionsItem[productName]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldMeSubscriptionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldMeSubscriptionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldMeSubscriptionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldMeSubscriptionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldMeSubscriptionsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldMeSubscriptionsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currentPeriodEnd'), 'Required key "ListWorldMeSubscriptionsItem[currentPeriodEnd]" is missing from JSON.');
        assert(json[r'currentPeriodEnd'] != null, 'Required key "ListWorldMeSubscriptionsItem[currentPeriodEnd]" has a null value in JSON.');
        assert(json.containsKey(r'cancelAtPeriodEnd'), 'Required key "ListWorldMeSubscriptionsItem[cancelAtPeriodEnd]" is missing from JSON.');
        assert(json[r'cancelAtPeriodEnd'] != null, 'Required key "ListWorldMeSubscriptionsItem[cancelAtPeriodEnd]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMeSubscriptionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        productId: mapValueOfType<String>(json, r'productId')!,
        productName: mapValueOfType<String>(json, r'productName')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currentPeriodEnd: mapValueOfType<String>(json, r'currentPeriodEnd')!,
        cancelAtPeriodEnd: mapValueOfType<bool>(json, r'cancelAtPeriodEnd')!,
        graceUntil: mapValueOfType<String>(json, r'graceUntil'),
      );
    }
    return null;
  }

  static List<ListWorldMeSubscriptionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMeSubscriptionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMeSubscriptionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMeSubscriptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldMeSubscriptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMeSubscriptionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMeSubscriptionsItem-objects as value to a dart map
  static Map<String, List<ListWorldMeSubscriptionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMeSubscriptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMeSubscriptionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'productId',
    'productName',
    'kind',
    'status',
    'priceCents',
    'currentPeriodEnd',
    'cancelAtPeriodEnd',
  };
}

