//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingReceiptsItem {
  /// Returns a new [ListFundingReceiptsItem] instance.
  ListFundingReceiptsItem({
    required this.id,
    required this.use,
    required this.subjectType,
    this.subjectRef,
    required this.idempotencyKey,
    required this.amountCents,
    required this.chargedCents,
    this.drawId,
    required this.status,
    this.error,
    this.memo,
    this.actorUserId,
    required this.createdAt,
    this.paidAt,
  });

  String id;

  String use;

  String subjectType;

  String? subjectRef;

  String idempotencyKey;

  num amountCents;

  num chargedCents;

  String? drawId;

  ListFundingReceiptsItemStatusEnum status;

  String? error;

  String? memo;

  String? actorUserId;

  String createdAt;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingReceiptsItem &&
    other.id == id &&
    other.use == use &&
    other.subjectType == subjectType &&
    other.subjectRef == subjectRef &&
    other.idempotencyKey == idempotencyKey &&
    other.amountCents == amountCents &&
    other.chargedCents == chargedCents &&
    other.drawId == drawId &&
    other.status == status &&
    other.error == error &&
    other.memo == memo &&
    other.actorUserId == actorUserId &&
    other.createdAt == createdAt &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (use.hashCode) +
    (subjectType.hashCode) +
    (subjectRef == null ? 0 : subjectRef!.hashCode) +
    (idempotencyKey.hashCode) +
    (amountCents.hashCode) +
    (chargedCents.hashCode) +
    (drawId == null ? 0 : drawId!.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (createdAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'ListFundingReceiptsItem[id=$id, use=$use, subjectType=$subjectType, subjectRef=$subjectRef, idempotencyKey=$idempotencyKey, amountCents=$amountCents, chargedCents=$chargedCents, drawId=$drawId, status=$status, error=$error, memo=$memo, actorUserId=$actorUserId, createdAt=$createdAt, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'use'] = this.use;
      json[r'subjectType'] = this.subjectType;
    if (this.subjectRef != null) {
      json[r'subjectRef'] = this.subjectRef;
    } else {
      json[r'subjectRef'] = null;
    }
      json[r'idempotencyKey'] = this.idempotencyKey;
      json[r'amountCents'] = this.amountCents;
      json[r'chargedCents'] = this.chargedCents;
    if (this.drawId != null) {
      json[r'drawId'] = this.drawId;
    } else {
      json[r'drawId'] = null;
    }
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListFundingReceiptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingReceiptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListFundingReceiptsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFundingReceiptsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'use'), 'Required key "ListFundingReceiptsItem[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "ListFundingReceiptsItem[use]" has a null value in JSON.');
        assert(json.containsKey(r'subjectType'), 'Required key "ListFundingReceiptsItem[subjectType]" is missing from JSON.');
        assert(json[r'subjectType'] != null, 'Required key "ListFundingReceiptsItem[subjectType]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "ListFundingReceiptsItem[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "ListFundingReceiptsItem[idempotencyKey]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListFundingReceiptsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListFundingReceiptsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "ListFundingReceiptsItem[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "ListFundingReceiptsItem[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListFundingReceiptsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListFundingReceiptsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListFundingReceiptsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListFundingReceiptsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListFundingReceiptsItem(
        id: mapValueOfType<String>(json, r'id')!,
        use: mapValueOfType<String>(json, r'use')!,
        subjectType: mapValueOfType<String>(json, r'subjectType')!,
        subjectRef: mapValueOfType<String>(json, r'subjectRef'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        chargedCents: num.parse('${json[r'chargedCents']}'),
        drawId: mapValueOfType<String>(json, r'drawId'),
        status: ListFundingReceiptsItemStatusEnum.fromJson(json[r'status'])!,
        error: mapValueOfType<String>(json, r'error'),
        memo: mapValueOfType<String>(json, r'memo'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<ListFundingReceiptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingReceiptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingReceiptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingReceiptsItem> mapFromJson(dynamic json) {
    final map = <String, ListFundingReceiptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingReceiptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingReceiptsItem-objects as value to a dart map
  static Map<String, List<ListFundingReceiptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingReceiptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingReceiptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'use',
    'subjectType',
    'idempotencyKey',
    'amountCents',
    'chargedCents',
    'status',
    'createdAt',
  };
}


enum ListFundingReceiptsItemStatusEnum {
  pending._(r'pending'),
  failed._(r'failed'),
  paid._(r'paid'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListFundingReceiptsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListFundingReceiptsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListFundingReceiptsItemStatusEnum? fromJson(dynamic value) => ListFundingReceiptsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListFundingReceiptsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListFundingReceiptsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingReceiptsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingReceiptsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListFundingReceiptsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListFundingReceiptsItemStatusEnum].
class ListFundingReceiptsItemStatusEnumTypeTransformer {
  factory ListFundingReceiptsItemStatusEnumTypeTransformer() => _instance ??= const ListFundingReceiptsItemStatusEnumTypeTransformer._();

  const ListFundingReceiptsItemStatusEnumTypeTransformer._();

  String encode(ListFundingReceiptsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListFundingReceiptsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListFundingReceiptsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListFundingReceiptsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListFundingReceiptsItemStatusEnum.pending;
        case r'failed': return ListFundingReceiptsItemStatusEnum.failed;
        case r'paid': return ListFundingReceiptsItemStatusEnum.paid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListFundingReceiptsItemStatusEnumTypeTransformer? _instance;
}


