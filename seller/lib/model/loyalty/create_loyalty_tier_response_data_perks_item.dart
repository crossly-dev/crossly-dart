//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyTierResponseDataPerksItem {
  /// Returns a new [CreateLoyaltyTierResponseDataPerksItem] instance.
  CreateLoyaltyTierResponseDataPerksItem({
    required this.type,
    this.percentBps,
    required this.id,
    this.scope = const {},
    this.amountCents,
    this.minSubtotalCents,
    this.hours,
    this.listingIds = const [],
    this.tag,
    this.catalogId,
    this.groupId,
    this.collectionId,
    this.quantity,
    this.multiplierBps,
    this.cents,
    this.cadence,
    this.validDays,
    this.windowDays,
    this.depositBps,
    this.weeks,
    this.minutes,
    this.itemId,
    this.eventId,
    this.bonusBps,
    this.days,
  });

  String type;

  num? percentBps;

  String id;

  Map<String, Object>? scope;

  num? amountCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minSubtotalCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? hours;

  List<String> listingIds;

  String? tag;

  String? catalogId;

  String? groupId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? collectionId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? multiplierBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? cents;

  CreateLoyaltyTierResponseDataPerksItemCadenceEnum? cadence;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? validDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? windowDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? depositBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weeks;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? itemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? eventId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bonusBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyTierResponseDataPerksItem &&
    other.type == type &&
    other.percentBps == percentBps &&
    other.id == id &&
    _deepEquality.equals(other.scope, scope) &&
    other.amountCents == amountCents &&
    other.minSubtotalCents == minSubtotalCents &&
    other.hours == hours &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.tag == tag &&
    other.catalogId == catalogId &&
    other.groupId == groupId &&
    other.collectionId == collectionId &&
    other.quantity == quantity &&
    other.multiplierBps == multiplierBps &&
    other.cents == cents &&
    other.cadence == cadence &&
    other.validDays == validDays &&
    other.windowDays == windowDays &&
    other.depositBps == depositBps &&
    other.weeks == weeks &&
    other.minutes == minutes &&
    other.itemId == itemId &&
    other.eventId == eventId &&
    other.bonusBps == bonusBps &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (percentBps == null ? 0 : percentBps!.hashCode) +
    (id.hashCode) +
    (scope == null ? 0 : scope!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (minSubtotalCents == null ? 0 : minSubtotalCents!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (listingIds.hashCode) +
    (tag == null ? 0 : tag!.hashCode) +
    (catalogId == null ? 0 : catalogId!.hashCode) +
    (groupId == null ? 0 : groupId!.hashCode) +
    (collectionId == null ? 0 : collectionId!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (multiplierBps == null ? 0 : multiplierBps!.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (cadence == null ? 0 : cadence!.hashCode) +
    (validDays == null ? 0 : validDays!.hashCode) +
    (windowDays == null ? 0 : windowDays!.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (weeks == null ? 0 : weeks!.hashCode) +
    (minutes == null ? 0 : minutes!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode) +
    (eventId == null ? 0 : eventId!.hashCode) +
    (bonusBps == null ? 0 : bonusBps!.hashCode) +
    (days == null ? 0 : days!.hashCode);

  @override
  String toString() => 'CreateLoyaltyTierResponseDataPerksItem[type=$type, percentBps=$percentBps, id=$id, scope=$scope, amountCents=$amountCents, minSubtotalCents=$minSubtotalCents, hours=$hours, listingIds=$listingIds, tag=$tag, catalogId=$catalogId, groupId=$groupId, collectionId=$collectionId, quantity=$quantity, multiplierBps=$multiplierBps, cents=$cents, cadence=$cadence, validDays=$validDays, windowDays=$windowDays, depositBps=$depositBps, weeks=$weeks, minutes=$minutes, itemId=$itemId, eventId=$eventId, bonusBps=$bonusBps, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.percentBps != null) {
      json[r'percentBps'] = this.percentBps;
    } else {
      json[r'percentBps'] = null;
    }
      json[r'id'] = this.id;
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.minSubtotalCents != null) {
      json[r'minSubtotalCents'] = this.minSubtotalCents;
    } else {
      json[r'minSubtotalCents'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    if (this.tag != null) {
      json[r'tag'] = this.tag;
    } else {
      json[r'tag'] = null;
    }
    if (this.catalogId != null) {
      json[r'catalogId'] = this.catalogId;
    } else {
      json[r'catalogId'] = null;
    }
    if (this.groupId != null) {
      json[r'groupId'] = this.groupId;
    } else {
      json[r'groupId'] = null;
    }
    if (this.collectionId != null) {
      json[r'collectionId'] = this.collectionId;
    } else {
      json[r'collectionId'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.multiplierBps != null) {
      json[r'multiplierBps'] = this.multiplierBps;
    } else {
      json[r'multiplierBps'] = null;
    }
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.cadence != null) {
      json[r'cadence'] = this.cadence;
    } else {
      json[r'cadence'] = null;
    }
    if (this.validDays != null) {
      json[r'validDays'] = this.validDays;
    } else {
      json[r'validDays'] = null;
    }
    if (this.windowDays != null) {
      json[r'windowDays'] = this.windowDays;
    } else {
      json[r'windowDays'] = null;
    }
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
    if (this.weeks != null) {
      json[r'weeks'] = this.weeks;
    } else {
      json[r'weeks'] = null;
    }
    if (this.minutes != null) {
      json[r'minutes'] = this.minutes;
    } else {
      json[r'minutes'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    if (this.eventId != null) {
      json[r'eventId'] = this.eventId;
    } else {
      json[r'eventId'] = null;
    }
    if (this.bonusBps != null) {
      json[r'bonusBps'] = this.bonusBps;
    } else {
      json[r'bonusBps'] = null;
    }
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLoyaltyTierResponseDataPerksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyTierResponseDataPerksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateLoyaltyTierResponseDataPerksItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateLoyaltyTierResponseDataPerksItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateLoyaltyTierResponseDataPerksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateLoyaltyTierResponseDataPerksItem[id]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyTierResponseDataPerksItem(
        type: mapValueOfType<String>(json, r'type')!,
        percentBps: json[r'percentBps'] == null
            ? null
            : num.parse('${json[r'percentBps']}'),
        id: mapValueOfType<String>(json, r'id')!,
        scope: mapCastOfType<String, Object>(json, r'scope') ?? const {},
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        minSubtotalCents: json[r'minSubtotalCents'] == null
            ? null
            : num.parse('${json[r'minSubtotalCents']}'),
        hours: json[r'hours'] == null
            ? null
            : num.parse('${json[r'hours']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tag: mapValueOfType<String>(json, r'tag'),
        catalogId: mapValueOfType<String>(json, r'catalogId'),
        groupId: mapValueOfType<String>(json, r'groupId'),
        collectionId: mapValueOfType<String>(json, r'collectionId'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        multiplierBps: json[r'multiplierBps'] == null
            ? null
            : num.parse('${json[r'multiplierBps']}'),
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        cadence: CreateLoyaltyTierResponseDataPerksItemCadenceEnum.fromJson(json[r'cadence']),
        validDays: json[r'validDays'] == null
            ? null
            : num.parse('${json[r'validDays']}'),
        windowDays: json[r'windowDays'] == null
            ? null
            : num.parse('${json[r'windowDays']}'),
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
        weeks: json[r'weeks'] == null
            ? null
            : num.parse('${json[r'weeks']}'),
        minutes: json[r'minutes'] == null
            ? null
            : num.parse('${json[r'minutes']}'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        bonusBps: json[r'bonusBps'] == null
            ? null
            : num.parse('${json[r'bonusBps']}'),
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<CreateLoyaltyTierResponseDataPerksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyTierResponseDataPerksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyTierResponseDataPerksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyTierResponseDataPerksItem> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyTierResponseDataPerksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyTierResponseDataPerksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyTierResponseDataPerksItem-objects as value to a dart map
  static Map<String, List<CreateLoyaltyTierResponseDataPerksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyTierResponseDataPerksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyTierResponseDataPerksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
  };
}


enum CreateLoyaltyTierResponseDataPerksItemCadenceEnum {
  monthly._(r'monthly'),
  once._(r'once'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLoyaltyTierResponseDataPerksItemCadenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLoyaltyTierResponseDataPerksItemCadenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLoyaltyTierResponseDataPerksItemCadenceEnum? fromJson(dynamic value) => CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLoyaltyTierResponseDataPerksItemCadenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLoyaltyTierResponseDataPerksItemCadenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyTierResponseDataPerksItemCadenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyTierResponseDataPerksItemCadenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLoyaltyTierResponseDataPerksItemCadenceEnum] to String,
/// and [decode] dynamic data back to [CreateLoyaltyTierResponseDataPerksItemCadenceEnum].
class CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer {
  factory CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer() => _instance ??= const CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer._();

  const CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer._();

  String encode(CreateLoyaltyTierResponseDataPerksItemCadenceEnum data) => data._value;

  /// Returns the instance of [CreateLoyaltyTierResponseDataPerksItemCadenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLoyaltyTierResponseDataPerksItemCadenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLoyaltyTierResponseDataPerksItemCadenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return CreateLoyaltyTierResponseDataPerksItemCadenceEnum.monthly;
        case r'once': return CreateLoyaltyTierResponseDataPerksItemCadenceEnum.once;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLoyaltyTierResponseDataPerksItemCadenceEnumTypeTransformer? _instance;
}


