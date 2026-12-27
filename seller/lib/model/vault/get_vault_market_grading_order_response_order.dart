//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrder {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrder] instance.
  GetVaultMarketGradingOrderResponseOrder({
    this.timeline = const [],
    required this.costs,
    this.addOns = const [],
    this.note,
    required this.tracking,
    this.cards = const [],
    required this.canPay,
    required this.canCancel,
    required this.id,
    required this.number,
    required this.status,
    required this.statusLabel,
    required this.graderSlug,
    required this.graderName,
    required this.tierSlug,
    required this.tierName,
    required this.cardCount,
    required this.gradedCount,
    required this.totalCents,
    required this.paidCents,
    this.thumbnails = const [],
    this.titles = const [],
    required this.createdAt,
    this.paidAt,
    required this.updatedAt,
  });

  List<GetVaultMarketGradingOrderResponseOrderTimeline> timeline;

  GetVaultMarketGradingOrderResponseOrderCosts costs;

  List<String> addOns;

  String? note;

  GetVaultMarketGradingOrderResponseOrderTracking tracking;

  List<GetVaultMarketGradingOrderResponseOrderCards> cards;

  bool canPay;

  bool canCancel;

  String id;

  String number;

  GetVaultMarketGradingOrderResponseOrderStatusEnum status;

  String statusLabel;

  String graderSlug;

  String graderName;

  String tierSlug;

  String tierName;

  num cardCount;

  num gradedCount;

  num totalCents;

  num paidCents;

  /// Up to four card pictures, the contents at a glance.
  List<String> thumbnails;

  /// Up to three card names.
  List<String> titles;

  String createdAt;

  String? paidAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrder &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.costs == costs &&
    _deepEquality.equals(other.addOns, addOns) &&
    other.note == note &&
    other.tracking == tracking &&
    _deepEquality.equals(other.cards, cards) &&
    other.canPay == canPay &&
    other.canCancel == canCancel &&
    other.id == id &&
    other.number == number &&
    other.status == status &&
    other.statusLabel == statusLabel &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.tierName == tierName &&
    other.cardCount == cardCount &&
    other.gradedCount == gradedCount &&
    other.totalCents == totalCents &&
    other.paidCents == paidCents &&
    _deepEquality.equals(other.thumbnails, thumbnails) &&
    _deepEquality.equals(other.titles, titles) &&
    other.createdAt == createdAt &&
    other.paidAt == paidAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timeline.hashCode) +
    (costs.hashCode) +
    (addOns.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (tracking.hashCode) +
    (cards.hashCode) +
    (canPay.hashCode) +
    (canCancel.hashCode) +
    (id.hashCode) +
    (number.hashCode) +
    (status.hashCode) +
    (statusLabel.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug.hashCode) +
    (tierName.hashCode) +
    (cardCount.hashCode) +
    (gradedCount.hashCode) +
    (totalCents.hashCode) +
    (paidCents.hashCode) +
    (thumbnails.hashCode) +
    (titles.hashCode) +
    (createdAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrder[timeline=$timeline, costs=$costs, addOns=$addOns, note=$note, tracking=$tracking, cards=$cards, canPay=$canPay, canCancel=$canCancel, id=$id, number=$number, status=$status, statusLabel=$statusLabel, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, tierName=$tierName, cardCount=$cardCount, gradedCount=$gradedCount, totalCents=$totalCents, paidCents=$paidCents, thumbnails=$thumbnails, titles=$titles, createdAt=$createdAt, paidAt=$paidAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeline'] = this.timeline;
      json[r'costs'] = this.costs;
      json[r'addOns'] = this.addOns;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'tracking'] = this.tracking;
      json[r'cards'] = this.cards;
      json[r'canPay'] = this.canPay;
      json[r'canCancel'] = this.canCancel;
      json[r'id'] = this.id;
      json[r'number'] = this.number;
      json[r'status'] = this.status;
      json[r'statusLabel'] = this.statusLabel;
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'tierSlug'] = this.tierSlug;
      json[r'tierName'] = this.tierName;
      json[r'cardCount'] = this.cardCount;
      json[r'gradedCount'] = this.gradedCount;
      json[r'totalCents'] = this.totalCents;
      json[r'paidCents'] = this.paidCents;
      json[r'thumbnails'] = this.thumbnails;
      json[r'titles'] = this.titles;
      json[r'createdAt'] = this.createdAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timeline'), 'Required key "GetVaultMarketGradingOrderResponseOrder[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'costs'), 'Required key "GetVaultMarketGradingOrderResponseOrder[costs]" is missing from JSON.');
        assert(json[r'costs'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[costs]" has a null value in JSON.');
        assert(json.containsKey(r'addOns'), 'Required key "GetVaultMarketGradingOrderResponseOrder[addOns]" is missing from JSON.');
        assert(json[r'addOns'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[addOns]" has a null value in JSON.');
        assert(json.containsKey(r'tracking'), 'Required key "GetVaultMarketGradingOrderResponseOrder[tracking]" is missing from JSON.');
        assert(json[r'tracking'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[tracking]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "GetVaultMarketGradingOrderResponseOrder[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[cards]" has a null value in JSON.');
        assert(json.containsKey(r'canPay'), 'Required key "GetVaultMarketGradingOrderResponseOrder[canPay]" is missing from JSON.');
        assert(json[r'canPay'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[canPay]" has a null value in JSON.');
        assert(json.containsKey(r'canCancel'), 'Required key "GetVaultMarketGradingOrderResponseOrder[canCancel]" is missing from JSON.');
        assert(json[r'canCancel'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[canCancel]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketGradingOrderResponseOrder[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[id]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetVaultMarketGradingOrderResponseOrder[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[number]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketGradingOrderResponseOrder[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "GetVaultMarketGradingOrderResponseOrder[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketGradingOrderResponseOrder[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetVaultMarketGradingOrderResponseOrder[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "GetVaultMarketGradingOrderResponseOrder[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "GetVaultMarketGradingOrderResponseOrder[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'cardCount'), 'Required key "GetVaultMarketGradingOrderResponseOrder[cardCount]" is missing from JSON.');
        assert(json[r'cardCount'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[cardCount]" has a null value in JSON.');
        assert(json.containsKey(r'gradedCount'), 'Required key "GetVaultMarketGradingOrderResponseOrder[gradedCount]" is missing from JSON.');
        assert(json[r'gradedCount'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[gradedCount]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketGradingOrderResponseOrder[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetVaultMarketGradingOrderResponseOrder[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'thumbnails'), 'Required key "GetVaultMarketGradingOrderResponseOrder[thumbnails]" is missing from JSON.');
        assert(json[r'thumbnails'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[thumbnails]" has a null value in JSON.');
        assert(json.containsKey(r'titles'), 'Required key "GetVaultMarketGradingOrderResponseOrder[titles]" is missing from JSON.');
        assert(json[r'titles'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[titles]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketGradingOrderResponseOrder[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketGradingOrderResponseOrder[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketGradingOrderResponseOrder[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrder(
        timeline: GetVaultMarketGradingOrderResponseOrderTimeline.listFromJson(json[r'timeline']),
        costs: GetVaultMarketGradingOrderResponseOrderCosts.fromJson(json[r'costs'])!,
        addOns: json[r'addOns'] is Iterable
            ? (json[r'addOns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
        tracking: GetVaultMarketGradingOrderResponseOrderTracking.fromJson(json[r'tracking'])!,
        cards: GetVaultMarketGradingOrderResponseOrderCards.listFromJson(json[r'cards']),
        canPay: mapValueOfType<bool>(json, r'canPay')!,
        canCancel: mapValueOfType<bool>(json, r'canCancel')!,
        id: mapValueOfType<String>(json, r'id')!,
        number: mapValueOfType<String>(json, r'number')!,
        status: GetVaultMarketGradingOrderResponseOrderStatusEnum.fromJson(json[r'status'])!,
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        cardCount: num.parse('${json[r'cardCount']}'),
        gradedCount: num.parse('${json[r'gradedCount']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        thumbnails: json[r'thumbnails'] is Iterable
            ? (json[r'thumbnails'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        titles: json[r'titles'] is Iterable
            ? (json[r'titles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrder> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrder-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'timeline',
    'costs',
    'addOns',
    'tracking',
    'cards',
    'canPay',
    'canCancel',
    'id',
    'number',
    'status',
    'statusLabel',
    'graderSlug',
    'graderName',
    'tierSlug',
    'tierName',
    'cardCount',
    'gradedCount',
    'totalCents',
    'paidCents',
    'thumbnails',
    'titles',
    'createdAt',
    'updatedAt',
  };
}


enum GetVaultMarketGradingOrderResponseOrderStatusEnum {
  graded._(r'graded'),
  draft._(r'draft'),
  grading._(r'grading'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  received._(r'received'),
  returned._(r'returned'),
  shippedToGrader._(r'shipped_to_grader'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingOrderResponseOrderStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingOrderResponseOrderStatusEnum? fromJson(dynamic value) => GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingOrderResponseOrderStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingOrderResponseOrderStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingOrderResponseOrderStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingOrderResponseOrderStatusEnum].
class GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer {
  factory GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer._();

  const GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer._();

  String encode(GetVaultMarketGradingOrderResponseOrderStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingOrderResponseOrderStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingOrderResponseOrderStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingOrderResponseOrderStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketGradingOrderResponseOrderStatusEnum.graded;
        case r'draft': return GetVaultMarketGradingOrderResponseOrderStatusEnum.draft;
        case r'grading': return GetVaultMarketGradingOrderResponseOrderStatusEnum.grading;
        case r'cancelled': return GetVaultMarketGradingOrderResponseOrderStatusEnum.cancelled;
        case r'paid': return GetVaultMarketGradingOrderResponseOrderStatusEnum.paid;
        case r'received': return GetVaultMarketGradingOrderResponseOrderStatusEnum.received;
        case r'returned': return GetVaultMarketGradingOrderResponseOrderStatusEnum.returned;
        case r'shipped_to_grader': return GetVaultMarketGradingOrderResponseOrderStatusEnum.shippedToGrader;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingOrderResponseOrderStatusEnumTypeTransformer? _instance;
}


