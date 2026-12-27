//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLayawaysItem {
  /// Returns a new [ListBuyerLayawaysItem] instance.
  ListBuyerLayawaysItem({
    required this.id,
    required this.purchaseId,
    required this.status,
    required this.title,
    this.slug,
    required this.imageUrl,
    required this.priceCents,
    required this.depositCents,
    required this.paidCents,
    required this.remainingCents,
    this.nextDueAt,
    required this.finalDueAt,
    this.lastError,
    required this.cancelFeeCents,
    this.paidInFullAt,
    this.cancelledAt,
    this.schedule = const [],
  });

  String id;

  String purchaseId;

  String status;

  String title;

  String? slug;

  String imageUrl;

  num priceCents;

  num depositCents;

  num paidCents;

  num remainingCents;

  String? nextDueAt;

  String finalDueAt;

  String? lastError;

  num cancelFeeCents;

  String? paidInFullAt;

  String? cancelledAt;

  List<ListBuyerLayawaysItemSchedule> schedule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLayawaysItem &&
    other.id == id &&
    other.purchaseId == purchaseId &&
    other.status == status &&
    other.title == title &&
    other.slug == slug &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.depositCents == depositCents &&
    other.paidCents == paidCents &&
    other.remainingCents == remainingCents &&
    other.nextDueAt == nextDueAt &&
    other.finalDueAt == finalDueAt &&
    other.lastError == lastError &&
    other.cancelFeeCents == cancelFeeCents &&
    other.paidInFullAt == paidInFullAt &&
    other.cancelledAt == cancelledAt &&
    _deepEquality.equals(other.schedule, schedule);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purchaseId.hashCode) +
    (status.hashCode) +
    (title.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (imageUrl.hashCode) +
    (priceCents.hashCode) +
    (depositCents.hashCode) +
    (paidCents.hashCode) +
    (remainingCents.hashCode) +
    (nextDueAt == null ? 0 : nextDueAt!.hashCode) +
    (finalDueAt.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (cancelFeeCents.hashCode) +
    (paidInFullAt == null ? 0 : paidInFullAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (schedule.hashCode);

  @override
  String toString() => 'ListBuyerLayawaysItem[id=$id, purchaseId=$purchaseId, status=$status, title=$title, slug=$slug, imageUrl=$imageUrl, priceCents=$priceCents, depositCents=$depositCents, paidCents=$paidCents, remainingCents=$remainingCents, nextDueAt=$nextDueAt, finalDueAt=$finalDueAt, lastError=$lastError, cancelFeeCents=$cancelFeeCents, paidInFullAt=$paidInFullAt, cancelledAt=$cancelledAt, schedule=$schedule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'purchaseId'] = this.purchaseId;
      json[r'status'] = this.status;
      json[r'title'] = this.title;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'imageUrl'] = this.imageUrl;
      json[r'priceCents'] = this.priceCents;
      json[r'depositCents'] = this.depositCents;
      json[r'paidCents'] = this.paidCents;
      json[r'remainingCents'] = this.remainingCents;
    if (this.nextDueAt != null) {
      json[r'nextDueAt'] = this.nextDueAt;
    } else {
      json[r'nextDueAt'] = null;
    }
      json[r'finalDueAt'] = this.finalDueAt;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'cancelFeeCents'] = this.cancelFeeCents;
    if (this.paidInFullAt != null) {
      json[r'paidInFullAt'] = this.paidInFullAt;
    } else {
      json[r'paidInFullAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt;
    } else {
      json[r'cancelledAt'] = null;
    }
      json[r'schedule'] = this.schedule;
    return json;
  }

  /// Returns a new [ListBuyerLayawaysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLayawaysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerLayawaysItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerLayawaysItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "ListBuyerLayawaysItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListBuyerLayawaysItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerLayawaysItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerLayawaysItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerLayawaysItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerLayawaysItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListBuyerLayawaysItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListBuyerLayawaysItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerLayawaysItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerLayawaysItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "ListBuyerLayawaysItem[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "ListBuyerLayawaysItem[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "ListBuyerLayawaysItem[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "ListBuyerLayawaysItem[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "ListBuyerLayawaysItem[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "ListBuyerLayawaysItem[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'finalDueAt'), 'Required key "ListBuyerLayawaysItem[finalDueAt]" is missing from JSON.');
        assert(json[r'finalDueAt'] != null, 'Required key "ListBuyerLayawaysItem[finalDueAt]" has a null value in JSON.');
        assert(json.containsKey(r'cancelFeeCents'), 'Required key "ListBuyerLayawaysItem[cancelFeeCents]" is missing from JSON.');
        assert(json[r'cancelFeeCents'] != null, 'Required key "ListBuyerLayawaysItem[cancelFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "ListBuyerLayawaysItem[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "ListBuyerLayawaysItem[schedule]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLayawaysItem(
        id: mapValueOfType<String>(json, r'id')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        status: mapValueOfType<String>(json, r'status')!,
        title: mapValueOfType<String>(json, r'title')!,
        slug: mapValueOfType<String>(json, r'slug'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        nextDueAt: mapValueOfType<String>(json, r'nextDueAt'),
        finalDueAt: mapValueOfType<String>(json, r'finalDueAt')!,
        lastError: mapValueOfType<String>(json, r'lastError'),
        cancelFeeCents: num.parse('${json[r'cancelFeeCents']}'),
        paidInFullAt: mapValueOfType<String>(json, r'paidInFullAt'),
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
        schedule: ListBuyerLayawaysItemSchedule.listFromJson(json[r'schedule']),
      );
    }
    return null;
  }

  static List<ListBuyerLayawaysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLayawaysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLayawaysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLayawaysItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLayawaysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLayawaysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLayawaysItem-objects as value to a dart map
  static Map<String, List<ListBuyerLayawaysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLayawaysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLayawaysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'purchaseId',
    'status',
    'title',
    'imageUrl',
    'priceCents',
    'depositCents',
    'paidCents',
    'remainingCents',
    'finalDueAt',
    'cancelFeeCents',
    'schedule',
  };
}

