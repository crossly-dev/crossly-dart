//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSetGoalBasketsItemLegs {
  /// Returns a new [ListVaultMarketSetGoalBasketsItemLegs] instance.
  ListVaultMarketSetGoalBasketsItemLegs({
    required this.id,
    required this.skuId,
    required this.title,
    required this.bookKey,
    this.markCents,
    required this.limitCents,
    this.orderId,
    required this.status,
    this.error,
    this.filledCents,
  });

  String id;

  String skuId;

  String title;

  String bookKey;

  num? markCents;

  num limitCents;

  String? orderId;

  ListVaultMarketSetGoalBasketsItemLegsStatusEnum status;

  String? error;

  num? filledCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSetGoalBasketsItemLegs &&
    other.id == id &&
    other.skuId == skuId &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.limitCents == limitCents &&
    other.orderId == orderId &&
    other.status == status &&
    other.error == error &&
    other.filledCents == filledCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (skuId.hashCode) +
    (title.hashCode) +
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (limitCents.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (filledCents == null ? 0 : filledCents!.hashCode);

  @override
  String toString() => 'ListVaultMarketSetGoalBasketsItemLegs[id=$id, skuId=$skuId, title=$title, bookKey=$bookKey, markCents=$markCents, limitCents=$limitCents, orderId=$orderId, status=$status, error=$error, filledCents=$filledCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'skuId'] = this.skuId;
      json[r'title'] = this.title;
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'limitCents'] = this.limitCents;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.filledCents != null) {
      json[r'filledCents'] = this.filledCents;
    } else {
      json[r'filledCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketSetGoalBasketsItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSetGoalBasketsItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[id]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[title]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSetGoalBasketsItemLegs[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSetGoalBasketsItemLegs[status]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSetGoalBasketsItemLegs(
        id: mapValueOfType<String>(json, r'id')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        title: mapValueOfType<String>(json, r'title')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        status: ListVaultMarketSetGoalBasketsItemLegsStatusEnum.fromJson(json[r'status'])!,
        error: mapValueOfType<String>(json, r'error'),
        filledCents: json[r'filledCents'] == null
            ? null
            : num.parse('${json[r'filledCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketSetGoalBasketsItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalBasketsItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalBasketsItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSetGoalBasketsItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSetGoalBasketsItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSetGoalBasketsItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSetGoalBasketsItemLegs-objects as value to a dart map
  static Map<String, List<ListVaultMarketSetGoalBasketsItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSetGoalBasketsItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSetGoalBasketsItemLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'skuId',
    'title',
    'bookKey',
    'limitCents',
    'status',
  };
}


enum ListVaultMarketSetGoalBasketsItemLegsStatusEnum {
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  filled._(r'filled'),
  working._(r'working'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSetGoalBasketsItemLegsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemLegsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSetGoalBasketsItemLegsStatusEnum? fromJson(dynamic value) => ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSetGoalBasketsItemLegsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSetGoalBasketsItemLegsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalBasketsItemLegsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalBasketsItemLegsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSetGoalBasketsItemLegsStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSetGoalBasketsItemLegsStatusEnum].
class ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer {
  factory ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer._();

  const ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer._();

  String encode(ListVaultMarketSetGoalBasketsItemLegsStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemLegsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSetGoalBasketsItemLegsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSetGoalBasketsItemLegsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListVaultMarketSetGoalBasketsItemLegsStatusEnum.pending;
        case r'cancelled': return ListVaultMarketSetGoalBasketsItemLegsStatusEnum.cancelled;
        case r'rejected': return ListVaultMarketSetGoalBasketsItemLegsStatusEnum.rejected;
        case r'filled': return ListVaultMarketSetGoalBasketsItemLegsStatusEnum.filled;
        case r'working': return ListVaultMarketSetGoalBasketsItemLegsStatusEnum.working;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSetGoalBasketsItemLegsStatusEnumTypeTransformer? _instance;
}


