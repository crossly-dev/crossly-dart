//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldEarningLedgerItem {
  /// Returns a new [ListWorldEarningLedgerItem] instance.
  ListWorldEarningLedgerItem({
    required this.id,
    required this.source_,
    required this.entryKind,
    this.experienceId,
    this.orderRef,
    this.productRef,
    this.productName,
    this.grossCents,
    this.netCents,
    this.shareBps,
    required this.amountCents,
    required this.state,
    required this.maturesAt,
    required this.termsVersion,
    required this.createdAt,
  });

  String id;

  String source_;

  String entryKind;

  String? experienceId;

  String? orderRef;

  String? productRef;

  String? productName;

  num? grossCents;

  num? netCents;

  num? shareBps;

  num amountCents;

  ListWorldEarningLedgerItemStateEnum state;

  String maturesAt;

  num termsVersion;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldEarningLedgerItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.entryKind == entryKind &&
    other.experienceId == experienceId &&
    other.orderRef == orderRef &&
    other.productRef == productRef &&
    other.productName == productName &&
    other.grossCents == grossCents &&
    other.netCents == netCents &&
    other.shareBps == shareBps &&
    other.amountCents == amountCents &&
    other.state == state &&
    other.maturesAt == maturesAt &&
    other.termsVersion == termsVersion &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (entryKind.hashCode) +
    (experienceId == null ? 0 : experienceId!.hashCode) +
    (orderRef == null ? 0 : orderRef!.hashCode) +
    (productRef == null ? 0 : productRef!.hashCode) +
    (productName == null ? 0 : productName!.hashCode) +
    (grossCents == null ? 0 : grossCents!.hashCode) +
    (netCents == null ? 0 : netCents!.hashCode) +
    (shareBps == null ? 0 : shareBps!.hashCode) +
    (amountCents.hashCode) +
    (state.hashCode) +
    (maturesAt.hashCode) +
    (termsVersion.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldEarningLedgerItem[id=$id, source_=$source_, entryKind=$entryKind, experienceId=$experienceId, orderRef=$orderRef, productRef=$productRef, productName=$productName, grossCents=$grossCents, netCents=$netCents, shareBps=$shareBps, amountCents=$amountCents, state=$state, maturesAt=$maturesAt, termsVersion=$termsVersion, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'entryKind'] = this.entryKind;
    if (this.experienceId != null) {
      json[r'experienceId'] = this.experienceId;
    } else {
      json[r'experienceId'] = null;
    }
    if (this.orderRef != null) {
      json[r'orderRef'] = this.orderRef;
    } else {
      json[r'orderRef'] = null;
    }
    if (this.productRef != null) {
      json[r'productRef'] = this.productRef;
    } else {
      json[r'productRef'] = null;
    }
    if (this.productName != null) {
      json[r'productName'] = this.productName;
    } else {
      json[r'productName'] = null;
    }
    if (this.grossCents != null) {
      json[r'grossCents'] = this.grossCents;
    } else {
      json[r'grossCents'] = null;
    }
    if (this.netCents != null) {
      json[r'netCents'] = this.netCents;
    } else {
      json[r'netCents'] = null;
    }
    if (this.shareBps != null) {
      json[r'shareBps'] = this.shareBps;
    } else {
      json[r'shareBps'] = null;
    }
      json[r'amountCents'] = this.amountCents;
      json[r'state'] = this.state;
      json[r'maturesAt'] = this.maturesAt;
      json[r'termsVersion'] = this.termsVersion;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldEarningLedgerItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldEarningLedgerItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldEarningLedgerItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldEarningLedgerItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWorldEarningLedgerItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWorldEarningLedgerItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'entryKind'), 'Required key "ListWorldEarningLedgerItem[entryKind]" is missing from JSON.');
        assert(json[r'entryKind'] != null, 'Required key "ListWorldEarningLedgerItem[entryKind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListWorldEarningLedgerItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListWorldEarningLedgerItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListWorldEarningLedgerItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListWorldEarningLedgerItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'maturesAt'), 'Required key "ListWorldEarningLedgerItem[maturesAt]" is missing from JSON.');
        assert(json[r'maturesAt'] != null, 'Required key "ListWorldEarningLedgerItem[maturesAt]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "ListWorldEarningLedgerItem[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "ListWorldEarningLedgerItem[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldEarningLedgerItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldEarningLedgerItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldEarningLedgerItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        entryKind: mapValueOfType<String>(json, r'entryKind')!,
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        orderRef: mapValueOfType<String>(json, r'orderRef'),
        productRef: mapValueOfType<String>(json, r'productRef'),
        productName: mapValueOfType<String>(json, r'productName'),
        grossCents: json[r'grossCents'] == null
            ? null
            : num.parse('${json[r'grossCents']}'),
        netCents: json[r'netCents'] == null
            ? null
            : num.parse('${json[r'netCents']}'),
        shareBps: json[r'shareBps'] == null
            ? null
            : num.parse('${json[r'shareBps']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
        state: ListWorldEarningLedgerItemStateEnum.fromJson(json[r'state'])!,
        maturesAt: mapValueOfType<String>(json, r'maturesAt')!,
        termsVersion: num.parse('${json[r'termsVersion']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldEarningLedgerItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningLedgerItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningLedgerItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldEarningLedgerItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldEarningLedgerItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldEarningLedgerItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldEarningLedgerItem-objects as value to a dart map
  static Map<String, List<ListWorldEarningLedgerItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldEarningLedgerItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldEarningLedgerItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'entryKind',
    'amountCents',
    'state',
    'maturesAt',
    'termsVersion',
    'createdAt',
  };
}


enum ListWorldEarningLedgerItemStateEnum {
  available._(r'available'),
  pending._(r'pending'),
  paid._(r'paid'),
  held._(r'held'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldEarningLedgerItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldEarningLedgerItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldEarningLedgerItemStateEnum? fromJson(dynamic value) => ListWorldEarningLedgerItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldEarningLedgerItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldEarningLedgerItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningLedgerItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningLedgerItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldEarningLedgerItemStateEnum] to String,
/// and [decode] dynamic data back to [ListWorldEarningLedgerItemStateEnum].
class ListWorldEarningLedgerItemStateEnumTypeTransformer {
  factory ListWorldEarningLedgerItemStateEnumTypeTransformer() => _instance ??= const ListWorldEarningLedgerItemStateEnumTypeTransformer._();

  const ListWorldEarningLedgerItemStateEnumTypeTransformer._();

  String encode(ListWorldEarningLedgerItemStateEnum data) => data._value;

  /// Returns the instance of [ListWorldEarningLedgerItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldEarningLedgerItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldEarningLedgerItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'available': return ListWorldEarningLedgerItemStateEnum.available;
        case r'pending': return ListWorldEarningLedgerItemStateEnum.pending;
        case r'paid': return ListWorldEarningLedgerItemStateEnum.paid;
        case r'held': return ListWorldEarningLedgerItemStateEnum.held;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldEarningLedgerItemStateEnumTypeTransformer? _instance;
}


