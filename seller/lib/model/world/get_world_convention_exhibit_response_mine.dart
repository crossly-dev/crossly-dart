//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionExhibitResponseMine {
  /// Returns a new [GetWorldConventionExhibitResponseMine] instance.
  GetWorldConventionExhibitResponseMine({
    required this.exhibitorId,
    required this.status,
    this.tierId,
    this.boothKey,
    required this.feeCents,
    required this.paid,
    required this.paidCents,
    this.paymentRail,
    this.checkedInAt,
    this.listingIds = const [],
    required this.capacity,
  });

  String exhibitorId;

  String status;

  String? tierId;

  String? boothKey;

  num feeCents;

  bool paid;

  num paidCents;

  String? paymentRail;

  String? checkedInAt;

  List<String> listingIds;

  num capacity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionExhibitResponseMine &&
    other.exhibitorId == exhibitorId &&
    other.status == status &&
    other.tierId == tierId &&
    other.boothKey == boothKey &&
    other.feeCents == feeCents &&
    other.paid == paid &&
    other.paidCents == paidCents &&
    other.paymentRail == paymentRail &&
    other.checkedInAt == checkedInAt &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.capacity == capacity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId.hashCode) +
    (status.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (boothKey == null ? 0 : boothKey!.hashCode) +
    (feeCents.hashCode) +
    (paid.hashCode) +
    (paidCents.hashCode) +
    (paymentRail == null ? 0 : paymentRail!.hashCode) +
    (checkedInAt == null ? 0 : checkedInAt!.hashCode) +
    (listingIds.hashCode) +
    (capacity.hashCode);

  @override
  String toString() => 'GetWorldConventionExhibitResponseMine[exhibitorId=$exhibitorId, status=$status, tierId=$tierId, boothKey=$boothKey, feeCents=$feeCents, paid=$paid, paidCents=$paidCents, paymentRail=$paymentRail, checkedInAt=$checkedInAt, listingIds=$listingIds, capacity=$capacity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = this.exhibitorId;
      json[r'status'] = this.status;
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.boothKey != null) {
      json[r'boothKey'] = this.boothKey;
    } else {
      json[r'boothKey'] = null;
    }
      json[r'feeCents'] = this.feeCents;
      json[r'paid'] = this.paid;
      json[r'paidCents'] = this.paidCents;
    if (this.paymentRail != null) {
      json[r'paymentRail'] = this.paymentRail;
    } else {
      json[r'paymentRail'] = null;
    }
    if (this.checkedInAt != null) {
      json[r'checkedInAt'] = this.checkedInAt;
    } else {
      json[r'checkedInAt'] = null;
    }
      json[r'listingIds'] = this.listingIds;
      json[r'capacity'] = this.capacity;
    return json;
  }

  /// Returns a new [GetWorldConventionExhibitResponseMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionExhibitResponseMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitorId'), 'Required key "GetWorldConventionExhibitResponseMine[exhibitorId]" is missing from JSON.');
        assert(json[r'exhibitorId'] != null, 'Required key "GetWorldConventionExhibitResponseMine[exhibitorId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionExhibitResponseMine[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionExhibitResponseMine[status]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetWorldConventionExhibitResponseMine[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetWorldConventionExhibitResponseMine[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "GetWorldConventionExhibitResponseMine[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "GetWorldConventionExhibitResponseMine[paid]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldConventionExhibitResponseMine[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldConventionExhibitResponseMine[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "GetWorldConventionExhibitResponseMine[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "GetWorldConventionExhibitResponseMine[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetWorldConventionExhibitResponseMine[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetWorldConventionExhibitResponseMine[capacity]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionExhibitResponseMine(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId')!,
        status: mapValueOfType<String>(json, r'status')!,
        tierId: mapValueOfType<String>(json, r'tierId'),
        boothKey: mapValueOfType<String>(json, r'boothKey'),
        feeCents: num.parse('${json[r'feeCents']}'),
        paid: mapValueOfType<bool>(json, r'paid')!,
        paidCents: num.parse('${json[r'paidCents']}'),
        paymentRail: mapValueOfType<String>(json, r'paymentRail'),
        checkedInAt: mapValueOfType<String>(json, r'checkedInAt'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        capacity: num.parse('${json[r'capacity']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionExhibitResponseMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponseMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponseMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionExhibitResponseMine> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionExhibitResponseMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionExhibitResponseMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionExhibitResponseMine-objects as value to a dart map
  static Map<String, List<GetWorldConventionExhibitResponseMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionExhibitResponseMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionExhibitResponseMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitorId',
    'status',
    'feeCents',
    'paid',
    'paidCents',
    'listingIds',
    'capacity',
  };
}

