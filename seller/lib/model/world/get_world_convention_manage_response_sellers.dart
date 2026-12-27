//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponseSellers {
  /// Returns a new [GetWorldConventionManageResponseSellers] instance.
  GetWorldConventionManageResponseSellers({
    required this.exhibitorId,
    required this.userId,
    required this.name,
    required this.status,
    this.tierId,
    this.boothKey,
    required this.feeCents,
    required this.paidCents,
    required this.paid,
    this.paymentRail,
    this.checkedInAt,
    this.listingIds = const [],
    this.note,
    required this.appliedAt,
  });

  String exhibitorId;

  String userId;

  String name;

  GetWorldConventionManageResponseSellersStatusEnum status;

  String? tierId;

  String? boothKey;

  num feeCents;

  num paidCents;

  bool paid;

  String? paymentRail;

  String? checkedInAt;

  List<String> listingIds;

  String? note;

  String appliedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponseSellers &&
    other.exhibitorId == exhibitorId &&
    other.userId == userId &&
    other.name == name &&
    other.status == status &&
    other.tierId == tierId &&
    other.boothKey == boothKey &&
    other.feeCents == feeCents &&
    other.paidCents == paidCents &&
    other.paid == paid &&
    other.paymentRail == paymentRail &&
    other.checkedInAt == checkedInAt &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.note == note &&
    other.appliedAt == appliedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId.hashCode) +
    (userId.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (boothKey == null ? 0 : boothKey!.hashCode) +
    (feeCents.hashCode) +
    (paidCents.hashCode) +
    (paid.hashCode) +
    (paymentRail == null ? 0 : paymentRail!.hashCode) +
    (checkedInAt == null ? 0 : checkedInAt!.hashCode) +
    (listingIds.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (appliedAt.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponseSellers[exhibitorId=$exhibitorId, userId=$userId, name=$name, status=$status, tierId=$tierId, boothKey=$boothKey, feeCents=$feeCents, paidCents=$paidCents, paid=$paid, paymentRail=$paymentRail, checkedInAt=$checkedInAt, listingIds=$listingIds, note=$note, appliedAt=$appliedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = this.exhibitorId;
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.boothKey != null) {
      json[r'boothKey'] = this.boothKey;
    } else {
      json[r'boothKey'] = null;
    }
      json[r'feeCents'] = this.feeCents;
      json[r'paidCents'] = this.paidCents;
      json[r'paid'] = this.paid;
    if (this.paymentRail != null) {
      json[r'paymentRail'] = this.paymentRail;
    } else {
      json[r'paymentRail'] = null;
    }
    if (this.checkedInAt != null) {
      json[r'checkedInAt'] = this.checkedInAt;
    } else {
      json[r'checkedInAt'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'appliedAt'] = this.appliedAt;
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponseSellers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponseSellers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitorId'), 'Required key "GetWorldConventionManageResponseSellers[exhibitorId]" is missing from JSON.');
        assert(json[r'exhibitorId'] != null, 'Required key "GetWorldConventionManageResponseSellers[exhibitorId]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetWorldConventionManageResponseSellers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWorldConventionManageResponseSellers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldConventionManageResponseSellers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldConventionManageResponseSellers[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionManageResponseSellers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionManageResponseSellers[status]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetWorldConventionManageResponseSellers[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetWorldConventionManageResponseSellers[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldConventionManageResponseSellers[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldConventionManageResponseSellers[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "GetWorldConventionManageResponseSellers[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "GetWorldConventionManageResponseSellers[paid]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "GetWorldConventionManageResponseSellers[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "GetWorldConventionManageResponseSellers[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "GetWorldConventionManageResponseSellers[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "GetWorldConventionManageResponseSellers[appliedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponseSellers(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: GetWorldConventionManageResponseSellersStatusEnum.fromJson(json[r'status'])!,
        tierId: mapValueOfType<String>(json, r'tierId'),
        boothKey: mapValueOfType<String>(json, r'boothKey'),
        feeCents: num.parse('${json[r'feeCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        paid: mapValueOfType<bool>(json, r'paid')!,
        paymentRail: mapValueOfType<String>(json, r'paymentRail'),
        checkedInAt: mapValueOfType<String>(json, r'checkedInAt'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponseSellers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseSellers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseSellers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponseSellers> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponseSellers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponseSellers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponseSellers-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponseSellers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponseSellers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponseSellers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitorId',
    'userId',
    'name',
    'status',
    'feeCents',
    'paidCents',
    'paid',
    'listingIds',
    'appliedAt',
  };
}


enum GetWorldConventionManageResponseSellersStatusEnum {
  accepted._(r'accepted'),
  declined._(r'declined'),
  applied._(r'applied'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionManageResponseSellersStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionManageResponseSellersStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionManageResponseSellersStatusEnum? fromJson(dynamic value) => GetWorldConventionManageResponseSellersStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionManageResponseSellersStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionManageResponseSellersStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseSellersStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseSellersStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionManageResponseSellersStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionManageResponseSellersStatusEnum].
class GetWorldConventionManageResponseSellersStatusEnumTypeTransformer {
  factory GetWorldConventionManageResponseSellersStatusEnumTypeTransformer() => _instance ??= const GetWorldConventionManageResponseSellersStatusEnumTypeTransformer._();

  const GetWorldConventionManageResponseSellersStatusEnumTypeTransformer._();

  String encode(GetWorldConventionManageResponseSellersStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionManageResponseSellersStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionManageResponseSellersStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionManageResponseSellersStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accepted': return GetWorldConventionManageResponseSellersStatusEnum.accepted;
        case r'declined': return GetWorldConventionManageResponseSellersStatusEnum.declined;
        case r'applied': return GetWorldConventionManageResponseSellersStatusEnum.applied;
        case r'withdrawn': return GetWorldConventionManageResponseSellersStatusEnum.withdrawn;
        case r'invited': return GetWorldConventionManageResponseSellersStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionManageResponseSellersStatusEnumTypeTransformer? _instance;
}


