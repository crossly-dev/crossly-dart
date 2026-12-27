//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialDeedListingsItem {
  /// Returns a new [ListSpatialDeedListingsItem] instance.
  ListSpatialDeedListingsItem({
    required this.id,
    required this.priceCents,
    required this.feeCents,
    required this.address,
    required this.label,
    required this.maintenanceWeeklyCents,
    required this.paidThrough,
    required this.status,
    required this.occupied,
    required this.sellerUserId,
  });

  String id;

  num priceCents;

  num feeCents;

  String address;

  String label;

  num maintenanceWeeklyCents;

  String paidThrough;

  ListSpatialDeedListingsItemStatusEnum status;

  bool occupied;

  String sellerUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialDeedListingsItem &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.feeCents == feeCents &&
    other.address == address &&
    other.label == label &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.paidThrough == paidThrough &&
    other.status == status &&
    other.occupied == occupied &&
    other.sellerUserId == sellerUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (feeCents.hashCode) +
    (address.hashCode) +
    (label.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (paidThrough.hashCode) +
    (status.hashCode) +
    (occupied.hashCode) +
    (sellerUserId.hashCode);

  @override
  String toString() => 'ListSpatialDeedListingsItem[id=$id, priceCents=$priceCents, feeCents=$feeCents, address=$address, label=$label, maintenanceWeeklyCents=$maintenanceWeeklyCents, paidThrough=$paidThrough, status=$status, occupied=$occupied, sellerUserId=$sellerUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'feeCents'] = this.feeCents;
      json[r'address'] = this.address;
      json[r'label'] = this.label;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'paidThrough'] = this.paidThrough;
      json[r'status'] = this.status;
      json[r'occupied'] = this.occupied;
      json[r'sellerUserId'] = this.sellerUserId;
    return json;
  }

  /// Returns a new [ListSpatialDeedListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialDeedListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialDeedListingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialDeedListingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListSpatialDeedListingsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListSpatialDeedListingsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListSpatialDeedListingsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListSpatialDeedListingsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "ListSpatialDeedListingsItem[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListSpatialDeedListingsItem[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListSpatialDeedListingsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListSpatialDeedListingsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "ListSpatialDeedListingsItem[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "ListSpatialDeedListingsItem[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidThrough'), 'Required key "ListSpatialDeedListingsItem[paidThrough]" is missing from JSON.');
        assert(json[r'paidThrough'] != null, 'Required key "ListSpatialDeedListingsItem[paidThrough]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListSpatialDeedListingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListSpatialDeedListingsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'occupied'), 'Required key "ListSpatialDeedListingsItem[occupied]" is missing from JSON.');
        assert(json[r'occupied'] != null, 'Required key "ListSpatialDeedListingsItem[occupied]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListSpatialDeedListingsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListSpatialDeedListingsItem[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialDeedListingsItem(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough')!,
        status: ListSpatialDeedListingsItemStatusEnum.fromJson(json[r'status'])!,
        occupied: mapValueOfType<bool>(json, r'occupied')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
      );
    }
    return null;
  }

  static List<ListSpatialDeedListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialDeedListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialDeedListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialDeedListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialDeedListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialDeedListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialDeedListingsItem-objects as value to a dart map
  static Map<String, List<ListSpatialDeedListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialDeedListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialDeedListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'feeCents',
    'address',
    'label',
    'maintenanceWeeklyCents',
    'paidThrough',
    'status',
    'occupied',
    'sellerUserId',
  };
}


enum ListSpatialDeedListingsItemStatusEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialDeedListingsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialDeedListingsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialDeedListingsItemStatusEnum? fromJson(dynamic value) => ListSpatialDeedListingsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialDeedListingsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialDeedListingsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialDeedListingsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialDeedListingsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialDeedListingsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListSpatialDeedListingsItemStatusEnum].
class ListSpatialDeedListingsItemStatusEnumTypeTransformer {
  factory ListSpatialDeedListingsItemStatusEnumTypeTransformer() => _instance ??= const ListSpatialDeedListingsItemStatusEnumTypeTransformer._();

  const ListSpatialDeedListingsItemStatusEnumTypeTransformer._();

  String encode(ListSpatialDeedListingsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListSpatialDeedListingsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialDeedListingsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialDeedListingsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListSpatialDeedListingsItemStatusEnum.active;
        case r'grace': return ListSpatialDeedListingsItemStatusEnum.grace;
        case r'delinquent': return ListSpatialDeedListingsItemStatusEnum.delinquent;
        case r'foreclosed': return ListSpatialDeedListingsItemStatusEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialDeedListingsItemStatusEnumTypeTransformer? _instance;
}


