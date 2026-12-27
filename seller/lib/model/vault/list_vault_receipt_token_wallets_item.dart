//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultReceiptTokenWalletsItem {
  /// Returns a new [ListVaultReceiptTokenWalletsItem] instance.
  ListVaultReceiptTokenWalletsItem({
    required this.wallet,
    required this.status,
    required this.statusText,
    this.updatedAt,
    required this.pending,
  });

  String wallet;

  ListVaultReceiptTokenWalletsItemStatusEnum status;

  String statusText;

  /// When the chain entry was last written (allowed or revoked), ISO.
  String? updatedAt;

  /// A transaction for this wallet was built and not seen on chain yet.
  bool pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultReceiptTokenWalletsItem &&
    other.wallet == wallet &&
    other.status == status &&
    other.statusText == statusText &&
    other.updatedAt == updatedAt &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wallet.hashCode) +
    (status.hashCode) +
    (statusText.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (pending.hashCode);

  @override
  String toString() => 'ListVaultReceiptTokenWalletsItem[wallet=$wallet, status=$status, statusText=$statusText, updatedAt=$updatedAt, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wallet'] = this.wallet;
      json[r'status'] = this.status;
      json[r'statusText'] = this.statusText;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'pending'] = this.pending;
    return json;
  }

  /// Returns a new [ListVaultReceiptTokenWalletsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultReceiptTokenWalletsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wallet'), 'Required key "ListVaultReceiptTokenWalletsItem[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "ListVaultReceiptTokenWalletsItem[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultReceiptTokenWalletsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultReceiptTokenWalletsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "ListVaultReceiptTokenWalletsItem[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "ListVaultReceiptTokenWalletsItem[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "ListVaultReceiptTokenWalletsItem[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "ListVaultReceiptTokenWalletsItem[pending]" has a null value in JSON.');
        return true;
      }());

      return ListVaultReceiptTokenWalletsItem(
        wallet: mapValueOfType<String>(json, r'wallet')!,
        status: ListVaultReceiptTokenWalletsItemStatusEnum.fromJson(json[r'status'])!,
        statusText: mapValueOfType<String>(json, r'statusText')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        pending: mapValueOfType<bool>(json, r'pending')!,
      );
    }
    return null;
  }

  static List<ListVaultReceiptTokenWalletsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptTokenWalletsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptTokenWalletsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultReceiptTokenWalletsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultReceiptTokenWalletsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultReceiptTokenWalletsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultReceiptTokenWalletsItem-objects as value to a dart map
  static Map<String, List<ListVaultReceiptTokenWalletsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultReceiptTokenWalletsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultReceiptTokenWalletsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wallet',
    'status',
    'statusText',
    'pending',
  };
}


enum ListVaultReceiptTokenWalletsItemStatusEnum {
  revoked._(r'revoked'),
  allowed._(r'allowed'),
  notAllowed._(r'not_allowed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultReceiptTokenWalletsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultReceiptTokenWalletsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultReceiptTokenWalletsItemStatusEnum? fromJson(dynamic value) => ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultReceiptTokenWalletsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultReceiptTokenWalletsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptTokenWalletsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptTokenWalletsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultReceiptTokenWalletsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultReceiptTokenWalletsItemStatusEnum].
class ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer {
  factory ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer._();

  const ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer._();

  String encode(ListVaultReceiptTokenWalletsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultReceiptTokenWalletsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultReceiptTokenWalletsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultReceiptTokenWalletsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'revoked': return ListVaultReceiptTokenWalletsItemStatusEnum.revoked;
        case r'allowed': return ListVaultReceiptTokenWalletsItemStatusEnum.allowed;
        case r'not_allowed': return ListVaultReceiptTokenWalletsItemStatusEnum.notAllowed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultReceiptTokenWalletsItemStatusEnumTypeTransformer? _instance;
}


