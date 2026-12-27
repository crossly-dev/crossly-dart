//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSourcingDemandMineItem {
  /// Returns a new [ListSourcingDemandMineItem] instance.
  ListSourcingDemandMineItem({
    required this.identifierValue,
    required this.lookers,
    required this.misses,
    this.medianRetailCents,
    required this.relation,
    this.inventoryItemId,
    this.title,
    this.lastSoldCents,
    this.lastSoldAt,
  });

  String identifierValue;

  /// How many distinct shoppers looked, in the window.
  num lookers;

  /// How many of those looks Crossly could not answer at all.
  num misses;

  /// What the retailers were charging, median of what Scout saw.
  num? medianRetailCents;

  /// 'in_stock' — it is in their inventory. 'sold_before' — they have sold one.
  ListSourcingDemandMineItemRelationEnum relation;

  /// Their own row, for the link.
  String? inventoryItemId;

  String? title;

  /// What they got for it last time, when they have sold one.
  num? lastSoldCents;

  DateTime? lastSoldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSourcingDemandMineItem &&
    other.identifierValue == identifierValue &&
    other.lookers == lookers &&
    other.misses == misses &&
    other.medianRetailCents == medianRetailCents &&
    other.relation == relation &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.lastSoldCents == lastSoldCents &&
    other.lastSoldAt == lastSoldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifierValue.hashCode) +
    (lookers.hashCode) +
    (misses.hashCode) +
    (medianRetailCents == null ? 0 : medianRetailCents!.hashCode) +
    (relation.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (lastSoldCents == null ? 0 : lastSoldCents!.hashCode) +
    (lastSoldAt == null ? 0 : lastSoldAt!.hashCode);

  @override
  String toString() => 'ListSourcingDemandMineItem[identifierValue=$identifierValue, lookers=$lookers, misses=$misses, medianRetailCents=$medianRetailCents, relation=$relation, inventoryItemId=$inventoryItemId, title=$title, lastSoldCents=$lastSoldCents, lastSoldAt=$lastSoldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'identifierValue'] = this.identifierValue;
      json[r'lookers'] = this.lookers;
      json[r'misses'] = this.misses;
    if (this.medianRetailCents != null) {
      json[r'medianRetailCents'] = this.medianRetailCents;
    } else {
      json[r'medianRetailCents'] = null;
    }
      json[r'relation'] = this.relation;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.lastSoldCents != null) {
      json[r'lastSoldCents'] = this.lastSoldCents;
    } else {
      json[r'lastSoldCents'] = null;
    }
    if (this.lastSoldAt != null) {
      json[r'lastSoldAt'] = this.lastSoldAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSoldAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListSourcingDemandMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSourcingDemandMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identifierValue'), 'Required key "ListSourcingDemandMineItem[identifierValue]" is missing from JSON.');
        assert(json[r'identifierValue'] != null, 'Required key "ListSourcingDemandMineItem[identifierValue]" has a null value in JSON.');
        assert(json.containsKey(r'lookers'), 'Required key "ListSourcingDemandMineItem[lookers]" is missing from JSON.');
        assert(json[r'lookers'] != null, 'Required key "ListSourcingDemandMineItem[lookers]" has a null value in JSON.');
        assert(json.containsKey(r'misses'), 'Required key "ListSourcingDemandMineItem[misses]" is missing from JSON.');
        assert(json[r'misses'] != null, 'Required key "ListSourcingDemandMineItem[misses]" has a null value in JSON.');
        assert(json.containsKey(r'relation'), 'Required key "ListSourcingDemandMineItem[relation]" is missing from JSON.');
        assert(json[r'relation'] != null, 'Required key "ListSourcingDemandMineItem[relation]" has a null value in JSON.');
        return true;
      }());

      return ListSourcingDemandMineItem(
        identifierValue: mapValueOfType<String>(json, r'identifierValue')!,
        lookers: num.parse('${json[r'lookers']}'),
        misses: num.parse('${json[r'misses']}'),
        medianRetailCents: json[r'medianRetailCents'] == null
            ? null
            : num.parse('${json[r'medianRetailCents']}'),
        relation: ListSourcingDemandMineItemRelationEnum.fromJson(json[r'relation'])!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        lastSoldCents: json[r'lastSoldCents'] == null
            ? null
            : num.parse('${json[r'lastSoldCents']}'),
        lastSoldAt: mapDateTime(json, r'lastSoldAt', r''),
      );
    }
    return null;
  }

  static List<ListSourcingDemandMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourcingDemandMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourcingDemandMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSourcingDemandMineItem> mapFromJson(dynamic json) {
    final map = <String, ListSourcingDemandMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSourcingDemandMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSourcingDemandMineItem-objects as value to a dart map
  static Map<String, List<ListSourcingDemandMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSourcingDemandMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSourcingDemandMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identifierValue',
    'lookers',
    'misses',
    'relation',
  };
}

/// 'in_stock' — it is in their inventory. 'sold_before' — they have sold one.
enum ListSourcingDemandMineItemRelationEnum {
  inStock._(r'in_stock'),
  soldBefore._(r'sold_before'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSourcingDemandMineItemRelationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSourcingDemandMineItemRelationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSourcingDemandMineItemRelationEnum? fromJson(dynamic value) => ListSourcingDemandMineItemRelationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSourcingDemandMineItemRelationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSourcingDemandMineItemRelationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourcingDemandMineItemRelationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourcingDemandMineItemRelationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSourcingDemandMineItemRelationEnum] to String,
/// and [decode] dynamic data back to [ListSourcingDemandMineItemRelationEnum].
class ListSourcingDemandMineItemRelationEnumTypeTransformer {
  factory ListSourcingDemandMineItemRelationEnumTypeTransformer() => _instance ??= const ListSourcingDemandMineItemRelationEnumTypeTransformer._();

  const ListSourcingDemandMineItemRelationEnumTypeTransformer._();

  String encode(ListSourcingDemandMineItemRelationEnum data) => data._value;

  /// Returns the instance of [ListSourcingDemandMineItemRelationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSourcingDemandMineItemRelationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSourcingDemandMineItemRelationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'in_stock': return ListSourcingDemandMineItemRelationEnum.inStock;
        case r'sold_before': return ListSourcingDemandMineItemRelationEnum.soldBefore;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSourcingDemandMineItemRelationEnumTypeTransformer? _instance;
}


