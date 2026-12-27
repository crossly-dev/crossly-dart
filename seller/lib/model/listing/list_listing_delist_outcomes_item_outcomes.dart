//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingDelistOutcomesItemOutcomes {
  /// Returns a new [ListListingDelistOutcomesItemOutcomes] instance.
  ListListingDelistOutcomesItemOutcomes({
    required this.id,
    required this.platform,
    required this.accountSlot,
    required this.code,
    required this.at,
    this.error,
    this.platformListingDbId,
    required this.attempt,
  });

  String id;

  String platform;

  num accountSlot;

  ListListingDelistOutcomesItemOutcomesCodeEnum code;

  /// When the outcome last changed (ISO).
  String at;

  /// The marketplace's or executor's own words for a failure; null otherwise.
  String? error;

  String? platformListingDbId;

  /// How many times the delist was sent for this sale (a retry adds one).
  num attempt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingDelistOutcomesItemOutcomes &&
    other.id == id &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.code == code &&
    other.at == at &&
    other.error == error &&
    other.platformListingDbId == platformListingDbId &&
    other.attempt == attempt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (accountSlot.hashCode) +
    (code.hashCode) +
    (at.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (platformListingDbId == null ? 0 : platformListingDbId!.hashCode) +
    (attempt.hashCode);

  @override
  String toString() => 'ListListingDelistOutcomesItemOutcomes[id=$id, platform=$platform, accountSlot=$accountSlot, code=$code, at=$at, error=$error, platformListingDbId=$platformListingDbId, attempt=$attempt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
      json[r'code'] = this.code;
      json[r'at'] = this.at;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.platformListingDbId != null) {
      json[r'platformListingDbId'] = this.platformListingDbId;
    } else {
      json[r'platformListingDbId'] = null;
    }
      json[r'attempt'] = this.attempt;
    return json;
  }

  /// Returns a new [ListListingDelistOutcomesItemOutcomes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingDelistOutcomesItemOutcomes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingDelistOutcomesItemOutcomes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListListingDelistOutcomesItemOutcomes[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "ListListingDelistOutcomesItemOutcomes[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListListingDelistOutcomesItemOutcomes[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[code]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListListingDelistOutcomesItemOutcomes[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[at]" has a null value in JSON.');
        assert(json.containsKey(r'attempt'), 'Required key "ListListingDelistOutcomesItemOutcomes[attempt]" is missing from JSON.');
        assert(json[r'attempt'] != null, 'Required key "ListListingDelistOutcomesItemOutcomes[attempt]" has a null value in JSON.');
        return true;
      }());

      return ListListingDelistOutcomesItemOutcomes(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        code: ListListingDelistOutcomesItemOutcomesCodeEnum.fromJson(json[r'code'])!,
        at: mapValueOfType<String>(json, r'at')!,
        error: mapValueOfType<String>(json, r'error'),
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId'),
        attempt: num.parse('${json[r'attempt']}'),
      );
    }
    return null;
  }

  static List<ListListingDelistOutcomesItemOutcomes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingDelistOutcomesItemOutcomes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingDelistOutcomesItemOutcomes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingDelistOutcomesItemOutcomes> mapFromJson(dynamic json) {
    final map = <String, ListListingDelistOutcomesItemOutcomes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingDelistOutcomesItemOutcomes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingDelistOutcomesItemOutcomes-objects as value to a dart map
  static Map<String, List<ListListingDelistOutcomesItemOutcomes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingDelistOutcomesItemOutcomes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingDelistOutcomesItemOutcomes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'accountSlot',
    'code',
    'at',
    'attempt',
  };
}


enum ListListingDelistOutcomesItemOutcomesCodeEnum {
  pending._(r'pending'),
  delisted._(r'delisted'),
  delistedAfterOfferCancel._(r'delisted_after_offer_cancel'),
  qtyDecremented._(r'qty_decremented'),
  notListed._(r'not_listed'),
  alreadyDelisted._(r'already_delisted'),
  disabledByPolicy._(r'disabled_by_policy'),
  failedConnection._(r'failed_connection'),
  failedUnexpected._(r'failed_unexpected'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingDelistOutcomesItemOutcomesCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingDelistOutcomesItemOutcomesCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingDelistOutcomesItemOutcomesCodeEnum? fromJson(dynamic value) => ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingDelistOutcomesItemOutcomesCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingDelistOutcomesItemOutcomesCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingDelistOutcomesItemOutcomesCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingDelistOutcomesItemOutcomesCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingDelistOutcomesItemOutcomesCodeEnum] to String,
/// and [decode] dynamic data back to [ListListingDelistOutcomesItemOutcomesCodeEnum].
class ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer {
  factory ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer() => _instance ??= const ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer._();

  const ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer._();

  String encode(ListListingDelistOutcomesItemOutcomesCodeEnum data) => data._value;

  /// Returns the instance of [ListListingDelistOutcomesItemOutcomesCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingDelistOutcomesItemOutcomesCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingDelistOutcomesItemOutcomesCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListListingDelistOutcomesItemOutcomesCodeEnum.pending;
        case r'delisted': return ListListingDelistOutcomesItemOutcomesCodeEnum.delisted;
        case r'delisted_after_offer_cancel': return ListListingDelistOutcomesItemOutcomesCodeEnum.delistedAfterOfferCancel;
        case r'qty_decremented': return ListListingDelistOutcomesItemOutcomesCodeEnum.qtyDecremented;
        case r'not_listed': return ListListingDelistOutcomesItemOutcomesCodeEnum.notListed;
        case r'already_delisted': return ListListingDelistOutcomesItemOutcomesCodeEnum.alreadyDelisted;
        case r'disabled_by_policy': return ListListingDelistOutcomesItemOutcomesCodeEnum.disabledByPolicy;
        case r'failed_connection': return ListListingDelistOutcomesItemOutcomesCodeEnum.failedConnection;
        case r'failed_unexpected': return ListListingDelistOutcomesItemOutcomesCodeEnum.failedUnexpected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingDelistOutcomesItemOutcomesCodeEnumTypeTransformer? _instance;
}


