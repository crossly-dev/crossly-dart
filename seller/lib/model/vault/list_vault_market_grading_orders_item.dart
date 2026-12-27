//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradingOrdersItem {
  /// Returns a new [ListVaultMarketGradingOrdersItem] instance.
  ListVaultMarketGradingOrdersItem({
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

  String id;

  String number;

  ListVaultMarketGradingOrdersItemStatusEnum status;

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
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradingOrdersItem &&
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
  String toString() => 'ListVaultMarketGradingOrdersItem[id=$id, number=$number, status=$status, statusLabel=$statusLabel, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, tierName=$tierName, cardCount=$cardCount, gradedCount=$gradedCount, totalCents=$totalCents, paidCents=$paidCents, thumbnails=$thumbnails, titles=$titles, createdAt=$createdAt, paidAt=$paidAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListVaultMarketGradingOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradingOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketGradingOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketGradingOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "ListVaultMarketGradingOrdersItem[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "ListVaultMarketGradingOrdersItem[number]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketGradingOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketGradingOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "ListVaultMarketGradingOrdersItem[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "ListVaultMarketGradingOrdersItem[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "ListVaultMarketGradingOrdersItem[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListVaultMarketGradingOrdersItem[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "ListVaultMarketGradingOrdersItem[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "ListVaultMarketGradingOrdersItem[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "ListVaultMarketGradingOrdersItem[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "ListVaultMarketGradingOrdersItem[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "ListVaultMarketGradingOrdersItem[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "ListVaultMarketGradingOrdersItem[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'cardCount'), 'Required key "ListVaultMarketGradingOrdersItem[cardCount]" is missing from JSON.');
        assert(json[r'cardCount'] != null, 'Required key "ListVaultMarketGradingOrdersItem[cardCount]" has a null value in JSON.');
        assert(json.containsKey(r'gradedCount'), 'Required key "ListVaultMarketGradingOrdersItem[gradedCount]" is missing from JSON.');
        assert(json[r'gradedCount'] != null, 'Required key "ListVaultMarketGradingOrdersItem[gradedCount]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListVaultMarketGradingOrdersItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListVaultMarketGradingOrdersItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "ListVaultMarketGradingOrdersItem[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "ListVaultMarketGradingOrdersItem[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'thumbnails'), 'Required key "ListVaultMarketGradingOrdersItem[thumbnails]" is missing from JSON.');
        assert(json[r'thumbnails'] != null, 'Required key "ListVaultMarketGradingOrdersItem[thumbnails]" has a null value in JSON.');
        assert(json.containsKey(r'titles'), 'Required key "ListVaultMarketGradingOrdersItem[titles]" is missing from JSON.');
        assert(json[r'titles'] != null, 'Required key "ListVaultMarketGradingOrdersItem[titles]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketGradingOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketGradingOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketGradingOrdersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketGradingOrdersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradingOrdersItem(
        id: mapValueOfType<String>(json, r'id')!,
        number: mapValueOfType<String>(json, r'number')!,
        status: ListVaultMarketGradingOrdersItemStatusEnum.fromJson(json[r'status'])!,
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

  static List<ListVaultMarketGradingOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradingOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradingOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradingOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradingOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradingOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradingOrdersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradingOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradingOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradingOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum ListVaultMarketGradingOrdersItemStatusEnum {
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
  const ListVaultMarketGradingOrdersItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGradingOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGradingOrdersItemStatusEnum? fromJson(dynamic value) => ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGradingOrdersItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGradingOrdersItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradingOrdersItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradingOrdersItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGradingOrdersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGradingOrdersItemStatusEnum].
class ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer {
  factory ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer._();

  const ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketGradingOrdersItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketGradingOrdersItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGradingOrdersItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGradingOrdersItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return ListVaultMarketGradingOrdersItemStatusEnum.graded;
        case r'draft': return ListVaultMarketGradingOrdersItemStatusEnum.draft;
        case r'grading': return ListVaultMarketGradingOrdersItemStatusEnum.grading;
        case r'cancelled': return ListVaultMarketGradingOrdersItemStatusEnum.cancelled;
        case r'paid': return ListVaultMarketGradingOrdersItemStatusEnum.paid;
        case r'received': return ListVaultMarketGradingOrdersItemStatusEnum.received;
        case r'returned': return ListVaultMarketGradingOrdersItemStatusEnum.returned;
        case r'shipped_to_grader': return ListVaultMarketGradingOrdersItemStatusEnum.shippedToGrader;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGradingOrdersItemStatusEnumTypeTransformer? _instance;
}


