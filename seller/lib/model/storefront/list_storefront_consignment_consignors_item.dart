//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontConsignmentConsignorsItem {
  /// Returns a new [ListStorefrontConsignmentConsignorsItem] instance.
  ListStorefrontConsignmentConsignorsItem({
    required this.id,
    required this.name,
    this.email,
    this.phone,
    required this.payoutMethod,
    required this.stripeAccountOnFile,
    required this.defaultSplitBps,
    this.notes,
    required this.archived,
    required this.createdAt,
    required this.items,
    required this.activeItems,
    required this.soldItems,
    required this.soldCents,
    required this.owedCents,
    required this.paidCents,
  });

  String id;

  String name;

  String? email;

  String? phone;

  ListStorefrontConsignmentConsignorsItemPayoutMethodEnum payoutMethod;

  /// A Stripe connected account id is on file (the id itself is never sent to a client).
  bool stripeAccountOnFile;

  num defaultSplitBps;

  String? notes;

  bool archived;

  String createdAt;

  num items;

  num activeItems;

  num soldItems;

  /// Gross of the consignor's sold items, cents.
  num soldCents;

  /// Shares earned (sales + buyouts) minus payouts, cents. Never below zero on screen.
  num owedCents;

  num paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontConsignmentConsignorsItem &&
    other.id == id &&
    other.name == name &&
    other.email == email &&
    other.phone == phone &&
    other.payoutMethod == payoutMethod &&
    other.stripeAccountOnFile == stripeAccountOnFile &&
    other.defaultSplitBps == defaultSplitBps &&
    other.notes == notes &&
    other.archived == archived &&
    other.createdAt == createdAt &&
    other.items == items &&
    other.activeItems == activeItems &&
    other.soldItems == soldItems &&
    other.soldCents == soldCents &&
    other.owedCents == owedCents &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (payoutMethod.hashCode) +
    (stripeAccountOnFile.hashCode) +
    (defaultSplitBps.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (archived.hashCode) +
    (createdAt.hashCode) +
    (items.hashCode) +
    (activeItems.hashCode) +
    (soldItems.hashCode) +
    (soldCents.hashCode) +
    (owedCents.hashCode) +
    (paidCents.hashCode);

  @override
  String toString() => 'ListStorefrontConsignmentConsignorsItem[id=$id, name=$name, email=$email, phone=$phone, payoutMethod=$payoutMethod, stripeAccountOnFile=$stripeAccountOnFile, defaultSplitBps=$defaultSplitBps, notes=$notes, archived=$archived, createdAt=$createdAt, items=$items, activeItems=$activeItems, soldItems=$soldItems, soldCents=$soldCents, owedCents=$owedCents, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
      json[r'payoutMethod'] = this.payoutMethod;
      json[r'stripeAccountOnFile'] = this.stripeAccountOnFile;
      json[r'defaultSplitBps'] = this.defaultSplitBps;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'archived'] = this.archived;
      json[r'createdAt'] = this.createdAt;
      json[r'items'] = this.items;
      json[r'activeItems'] = this.activeItems;
      json[r'soldItems'] = this.soldItems;
      json[r'soldCents'] = this.soldCents;
      json[r'owedCents'] = this.owedCents;
      json[r'paidCents'] = this.paidCents;
    return json;
  }

  /// Returns a new [ListStorefrontConsignmentConsignorsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontConsignmentConsignorsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontConsignmentConsignorsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListStorefrontConsignmentConsignorsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'payoutMethod'), 'Required key "ListStorefrontConsignmentConsignorsItem[payoutMethod]" is missing from JSON.');
        assert(json[r'payoutMethod'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[payoutMethod]" has a null value in JSON.');
        assert(json.containsKey(r'stripeAccountOnFile'), 'Required key "ListStorefrontConsignmentConsignorsItem[stripeAccountOnFile]" is missing from JSON.');
        assert(json[r'stripeAccountOnFile'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[stripeAccountOnFile]" has a null value in JSON.');
        assert(json.containsKey(r'defaultSplitBps'), 'Required key "ListStorefrontConsignmentConsignorsItem[defaultSplitBps]" is missing from JSON.');
        assert(json[r'defaultSplitBps'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[defaultSplitBps]" has a null value in JSON.');
        assert(json.containsKey(r'archived'), 'Required key "ListStorefrontConsignmentConsignorsItem[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[archived]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontConsignmentConsignorsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListStorefrontConsignmentConsignorsItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'activeItems'), 'Required key "ListStorefrontConsignmentConsignorsItem[activeItems]" is missing from JSON.');
        assert(json[r'activeItems'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[activeItems]" has a null value in JSON.');
        assert(json.containsKey(r'soldItems'), 'Required key "ListStorefrontConsignmentConsignorsItem[soldItems]" is missing from JSON.');
        assert(json[r'soldItems'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[soldItems]" has a null value in JSON.');
        assert(json.containsKey(r'soldCents'), 'Required key "ListStorefrontConsignmentConsignorsItem[soldCents]" is missing from JSON.');
        assert(json[r'soldCents'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[soldCents]" has a null value in JSON.');
        assert(json.containsKey(r'owedCents'), 'Required key "ListStorefrontConsignmentConsignorsItem[owedCents]" is missing from JSON.');
        assert(json[r'owedCents'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[owedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "ListStorefrontConsignmentConsignorsItem[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "ListStorefrontConsignmentConsignorsItem[paidCents]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontConsignmentConsignorsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        email: mapValueOfType<String>(json, r'email'),
        phone: mapValueOfType<String>(json, r'phone'),
        payoutMethod: ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.fromJson(json[r'payoutMethod'])!,
        stripeAccountOnFile: mapValueOfType<bool>(json, r'stripeAccountOnFile')!,
        defaultSplitBps: num.parse('${json[r'defaultSplitBps']}'),
        notes: mapValueOfType<String>(json, r'notes'),
        archived: mapValueOfType<bool>(json, r'archived')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        items: num.parse('${json[r'items']}'),
        activeItems: num.parse('${json[r'activeItems']}'),
        soldItems: num.parse('${json[r'soldItems']}'),
        soldCents: num.parse('${json[r'soldCents']}'),
        owedCents: num.parse('${json[r'owedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<ListStorefrontConsignmentConsignorsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontConsignmentConsignorsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontConsignmentConsignorsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontConsignmentConsignorsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontConsignmentConsignorsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontConsignmentConsignorsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontConsignmentConsignorsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontConsignmentConsignorsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontConsignmentConsignorsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontConsignmentConsignorsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'payoutMethod',
    'stripeAccountOnFile',
    'defaultSplitBps',
    'archived',
    'createdAt',
    'items',
    'activeItems',
    'soldItems',
    'soldCents',
    'owedCents',
    'paidCents',
  };
}


enum ListStorefrontConsignmentConsignorsItemPayoutMethodEnum {
  manual._(r'manual'),
  stripeConnectTransfer._(r'stripe_connect_transfer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontConsignmentConsignorsItemPayoutMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontConsignmentConsignorsItemPayoutMethodEnum? fromJson(dynamic value) => ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontConsignmentConsignorsItemPayoutMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontConsignmentConsignorsItemPayoutMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum].
class ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer {
  factory ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer() => _instance ??= const ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer._();

  const ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer._();

  String encode(ListStorefrontConsignmentConsignorsItemPayoutMethodEnum data) => data._value;

  /// Returns the instance of [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontConsignmentConsignorsItemPayoutMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontConsignmentConsignorsItemPayoutMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer? _instance;
}


