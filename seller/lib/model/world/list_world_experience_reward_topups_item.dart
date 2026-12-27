//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceRewardTopupsItem {
  /// Returns a new [ListWorldExperienceRewardTopupsItem] instance.
  ListWorldExperienceRewardTopupsItem({
    required this.id,
    required this.experienceId,
    required this.status,
    required this.amountCents,
    required this.feeCents,
    required this.totalCents,
    required this.currency,
    required this.expiresAt,
    this.paidAt,
    required this.returnedCents,
    required this.reversedCents,
    required this.checkoutPath,
    required this.checkoutUrl,
  });

  String id;

  String experienceId;

  ListWorldExperienceRewardTopupsItemStatusEnum status;

  num amountCents;

  num feeCents;

  num totalCents;

  String currency;

  String expiresAt;

  String? paidAt;

  num returnedCents;

  num reversedCents;

  String checkoutPath;

  String checkoutUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceRewardTopupsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.feeCents == feeCents &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    other.expiresAt == expiresAt &&
    other.paidAt == paidAt &&
    other.returnedCents == returnedCents &&
    other.reversedCents == reversedCents &&
    other.checkoutPath == checkoutPath &&
    other.checkoutUrl == checkoutUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (status.hashCode) +
    (amountCents.hashCode) +
    (feeCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (expiresAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (returnedCents.hashCode) +
    (reversedCents.hashCode) +
    (checkoutPath.hashCode) +
    (checkoutUrl.hashCode);

  @override
  String toString() => 'ListWorldExperienceRewardTopupsItem[id=$id, experienceId=$experienceId, status=$status, amountCents=$amountCents, feeCents=$feeCents, totalCents=$totalCents, currency=$currency, expiresAt=$expiresAt, paidAt=$paidAt, returnedCents=$returnedCents, reversedCents=$reversedCents, checkoutPath=$checkoutPath, checkoutUrl=$checkoutUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'status'] = this.status;
      json[r'amountCents'] = this.amountCents;
      json[r'feeCents'] = this.feeCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
      json[r'expiresAt'] = this.expiresAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
      json[r'returnedCents'] = this.returnedCents;
      json[r'reversedCents'] = this.reversedCents;
      json[r'checkoutPath'] = this.checkoutPath;
      json[r'checkoutUrl'] = this.checkoutUrl;
    return json;
  }

  /// Returns a new [ListWorldExperienceRewardTopupsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceRewardTopupsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceRewardTopupsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperienceRewardTopupsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceRewardTopupsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListWorldExperienceRewardTopupsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListWorldExperienceRewardTopupsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListWorldExperienceRewardTopupsItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListWorldExperienceRewardTopupsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListWorldExperienceRewardTopupsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'returnedCents'), 'Required key "ListWorldExperienceRewardTopupsItem[returnedCents]" is missing from JSON.');
        assert(json[r'returnedCents'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[returnedCents]" has a null value in JSON.');
        assert(json.containsKey(r'reversedCents'), 'Required key "ListWorldExperienceRewardTopupsItem[reversedCents]" is missing from JSON.');
        assert(json[r'reversedCents'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[reversedCents]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutPath'), 'Required key "ListWorldExperienceRewardTopupsItem[checkoutPath]" is missing from JSON.');
        assert(json[r'checkoutPath'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[checkoutPath]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutUrl'), 'Required key "ListWorldExperienceRewardTopupsItem[checkoutUrl]" is missing from JSON.');
        assert(json[r'checkoutUrl'] != null, 'Required key "ListWorldExperienceRewardTopupsItem[checkoutUrl]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceRewardTopupsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        status: ListWorldExperienceRewardTopupsItemStatusEnum.fromJson(json[r'status'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        returnedCents: num.parse('${json[r'returnedCents']}'),
        reversedCents: num.parse('${json[r'reversedCents']}'),
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath')!,
        checkoutUrl: mapValueOfType<String>(json, r'checkoutUrl')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceRewardTopupsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardTopupsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardTopupsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceRewardTopupsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceRewardTopupsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceRewardTopupsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceRewardTopupsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceRewardTopupsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceRewardTopupsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceRewardTopupsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'status',
    'amountCents',
    'feeCents',
    'totalCents',
    'currency',
    'expiresAt',
    'returnedCents',
    'reversedCents',
    'checkoutPath',
    'checkoutUrl',
  };
}


enum ListWorldExperienceRewardTopupsItemStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  refused._(r'refused'),
  paying._(r'paying'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceRewardTopupsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceRewardTopupsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceRewardTopupsItemStatusEnum? fromJson(dynamic value) => ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceRewardTopupsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceRewardTopupsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardTopupsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardTopupsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceRewardTopupsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceRewardTopupsItemStatusEnum].
class ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer {
  factory ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer._();

  const ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer._();

  String encode(ListWorldExperienceRewardTopupsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceRewardTopupsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceRewardTopupsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceRewardTopupsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListWorldExperienceRewardTopupsItemStatusEnum.expired;
        case r'open': return ListWorldExperienceRewardTopupsItemStatusEnum.open;
        case r'cancelled': return ListWorldExperienceRewardTopupsItemStatusEnum.cancelled;
        case r'paid': return ListWorldExperienceRewardTopupsItemStatusEnum.paid;
        case r'refused': return ListWorldExperienceRewardTopupsItemStatusEnum.refused;
        case r'paying': return ListWorldExperienceRewardTopupsItemStatusEnum.paying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceRewardTopupsItemStatusEnumTypeTransformer? _instance;
}


