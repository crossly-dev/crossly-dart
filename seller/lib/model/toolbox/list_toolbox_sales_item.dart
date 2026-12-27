//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxSalesItem {
  /// Returns a new [ListToolboxSalesItem] instance.
  ListToolboxSalesItem({
    required this.purchaseId,
    required this.asset,
    required this.grossCents,
    required this.netCents,
    required this.authorCents,
    required this.status,
    this.paidAt,
  });

  String purchaseId;

  ListIntegrationQuickbookTaxCodesItem asset;

  num grossCents;

  num netCents;

  num authorCents;

  ListToolboxSalesItemStatusEnum status;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxSalesItem &&
    other.purchaseId == purchaseId &&
    other.asset == asset &&
    other.grossCents == grossCents &&
    other.netCents == netCents &&
    other.authorCents == authorCents &&
    other.status == status &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (asset.hashCode) +
    (grossCents.hashCode) +
    (netCents.hashCode) +
    (authorCents.hashCode) +
    (status.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'ListToolboxSalesItem[purchaseId=$purchaseId, asset=$asset, grossCents=$grossCents, netCents=$netCents, authorCents=$authorCents, status=$status, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
      json[r'asset'] = this.asset;
      json[r'grossCents'] = this.grossCents;
      json[r'netCents'] = this.netCents;
      json[r'authorCents'] = this.authorCents;
      json[r'status'] = this.status;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListToolboxSalesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxSalesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "ListToolboxSalesItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListToolboxSalesItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'asset'), 'Required key "ListToolboxSalesItem[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "ListToolboxSalesItem[asset]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "ListToolboxSalesItem[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "ListToolboxSalesItem[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListToolboxSalesItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListToolboxSalesItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'authorCents'), 'Required key "ListToolboxSalesItem[authorCents]" is missing from JSON.');
        assert(json[r'authorCents'] != null, 'Required key "ListToolboxSalesItem[authorCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListToolboxSalesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListToolboxSalesItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxSalesItem(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        asset: ListIntegrationQuickbookTaxCodesItem.fromJson(json[r'asset'])!,
        grossCents: num.parse('${json[r'grossCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        authorCents: num.parse('${json[r'authorCents']}'),
        status: ListToolboxSalesItemStatusEnum.fromJson(json[r'status'])!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<ListToolboxSalesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxSalesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxSalesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxSalesItem> mapFromJson(dynamic json) {
    final map = <String, ListToolboxSalesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxSalesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxSalesItem-objects as value to a dart map
  static Map<String, List<ListToolboxSalesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxSalesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxSalesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'asset',
    'grossCents',
    'netCents',
    'authorCents',
    'status',
  };
}


enum ListToolboxSalesItemStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  refunded._(r'refunded'),
  revoked._(r'revoked'),
  paying._(r'paying'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListToolboxSalesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListToolboxSalesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListToolboxSalesItemStatusEnum? fromJson(dynamic value) => ListToolboxSalesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListToolboxSalesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListToolboxSalesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxSalesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxSalesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListToolboxSalesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListToolboxSalesItemStatusEnum].
class ListToolboxSalesItemStatusEnumTypeTransformer {
  factory ListToolboxSalesItemStatusEnumTypeTransformer() => _instance ??= const ListToolboxSalesItemStatusEnumTypeTransformer._();

  const ListToolboxSalesItemStatusEnumTypeTransformer._();

  String encode(ListToolboxSalesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListToolboxSalesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListToolboxSalesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListToolboxSalesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListToolboxSalesItemStatusEnum.expired;
        case r'open': return ListToolboxSalesItemStatusEnum.open;
        case r'cancelled': return ListToolboxSalesItemStatusEnum.cancelled;
        case r'paid': return ListToolboxSalesItemStatusEnum.paid;
        case r'refunded': return ListToolboxSalesItemStatusEnum.refunded;
        case r'revoked': return ListToolboxSalesItemStatusEnum.revoked;
        case r'paying': return ListToolboxSalesItemStatusEnum.paying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListToolboxSalesItemStatusEnumTypeTransformer? _instance;
}


