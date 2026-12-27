//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesRequirements {
  /// Returns a new [ListDiscountCodesItemRulesRequirements] instance.
  ListDiscountCodesItemRulesRequirements({
    required this.minSubtotalCents,
    required this.minItemCount,
    required this.firstOrderOnly,
    required this.returningOnly,
    required this.mustFollowStore,
    this.loyaltyTierMinId,
    required this.verifiedTradeBuyer,
    required this.channel,
    this.segmentId,
  });

  num minSubtotalCents;

  num minItemCount;

  bool firstOrderOnly;

  bool returningOnly;

  bool mustFollowStore;

  /// A loyalty tier id: the buyer's tier must be this one or above.
  String? loyaltyTierMinId;

  bool verifiedTradeBuyer;

  ListDiscountCodesItemRulesRequirementsChannelEnum channel;

  /// A store segment id (Hub → Marketing → Audiences): only people in that segment may use the code.
  String? segmentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesRequirements &&
    other.minSubtotalCents == minSubtotalCents &&
    other.minItemCount == minItemCount &&
    other.firstOrderOnly == firstOrderOnly &&
    other.returningOnly == returningOnly &&
    other.mustFollowStore == mustFollowStore &&
    other.loyaltyTierMinId == loyaltyTierMinId &&
    other.verifiedTradeBuyer == verifiedTradeBuyer &&
    other.channel == channel &&
    other.segmentId == segmentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minSubtotalCents.hashCode) +
    (minItemCount.hashCode) +
    (firstOrderOnly.hashCode) +
    (returningOnly.hashCode) +
    (mustFollowStore.hashCode) +
    (loyaltyTierMinId == null ? 0 : loyaltyTierMinId!.hashCode) +
    (verifiedTradeBuyer.hashCode) +
    (channel.hashCode) +
    (segmentId == null ? 0 : segmentId!.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRulesRequirements[minSubtotalCents=$minSubtotalCents, minItemCount=$minItemCount, firstOrderOnly=$firstOrderOnly, returningOnly=$returningOnly, mustFollowStore=$mustFollowStore, loyaltyTierMinId=$loyaltyTierMinId, verifiedTradeBuyer=$verifiedTradeBuyer, channel=$channel, segmentId=$segmentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minSubtotalCents'] = this.minSubtotalCents;
      json[r'minItemCount'] = this.minItemCount;
      json[r'firstOrderOnly'] = this.firstOrderOnly;
      json[r'returningOnly'] = this.returningOnly;
      json[r'mustFollowStore'] = this.mustFollowStore;
    if (this.loyaltyTierMinId != null) {
      json[r'loyaltyTierMinId'] = this.loyaltyTierMinId;
    } else {
      json[r'loyaltyTierMinId'] = null;
    }
      json[r'verifiedTradeBuyer'] = this.verifiedTradeBuyer;
      json[r'channel'] = this.channel;
    if (this.segmentId != null) {
      json[r'segmentId'] = this.segmentId;
    } else {
      json[r'segmentId'] = null;
    }
    return json;
  }

  /// Returns a new [ListDiscountCodesItemRulesRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minSubtotalCents'), 'Required key "ListDiscountCodesItemRulesRequirements[minSubtotalCents]" is missing from JSON.');
        assert(json[r'minSubtotalCents'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[minSubtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'minItemCount'), 'Required key "ListDiscountCodesItemRulesRequirements[minItemCount]" is missing from JSON.');
        assert(json[r'minItemCount'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[minItemCount]" has a null value in JSON.');
        assert(json.containsKey(r'firstOrderOnly'), 'Required key "ListDiscountCodesItemRulesRequirements[firstOrderOnly]" is missing from JSON.');
        assert(json[r'firstOrderOnly'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[firstOrderOnly]" has a null value in JSON.');
        assert(json.containsKey(r'returningOnly'), 'Required key "ListDiscountCodesItemRulesRequirements[returningOnly]" is missing from JSON.');
        assert(json[r'returningOnly'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[returningOnly]" has a null value in JSON.');
        assert(json.containsKey(r'mustFollowStore'), 'Required key "ListDiscountCodesItemRulesRequirements[mustFollowStore]" is missing from JSON.');
        assert(json[r'mustFollowStore'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[mustFollowStore]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedTradeBuyer'), 'Required key "ListDiscountCodesItemRulesRequirements[verifiedTradeBuyer]" is missing from JSON.');
        assert(json[r'verifiedTradeBuyer'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[verifiedTradeBuyer]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListDiscountCodesItemRulesRequirements[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListDiscountCodesItemRulesRequirements[channel]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesRequirements(
        minSubtotalCents: num.parse('${json[r'minSubtotalCents']}'),
        minItemCount: num.parse('${json[r'minItemCount']}'),
        firstOrderOnly: mapValueOfType<bool>(json, r'firstOrderOnly')!,
        returningOnly: mapValueOfType<bool>(json, r'returningOnly')!,
        mustFollowStore: mapValueOfType<bool>(json, r'mustFollowStore')!,
        loyaltyTierMinId: mapValueOfType<String>(json, r'loyaltyTierMinId'),
        verifiedTradeBuyer: mapValueOfType<bool>(json, r'verifiedTradeBuyer')!,
        channel: ListDiscountCodesItemRulesRequirementsChannelEnum.fromJson(json[r'channel'])!,
        segmentId: mapValueOfType<String>(json, r'segmentId'),
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRulesRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesRequirements> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesRequirements-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minSubtotalCents',
    'minItemCount',
    'firstOrderOnly',
    'returningOnly',
    'mustFollowStore',
    'verifiedTradeBuyer',
    'channel',
  };
}


enum ListDiscountCodesItemRulesRequirementsChannelEnum {
  retail._(r'retail'),
  any._(r'any'),
  wholesale._(r'wholesale'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesRequirementsChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesRequirementsChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesRequirementsChannelEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesRequirementsChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesRequirementsChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesRequirementsChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesRequirementsChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesRequirementsChannelEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesRequirementsChannelEnum].
class ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer {
  factory ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer._();

  const ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesRequirementsChannelEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesRequirementsChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesRequirementsChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesRequirementsChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return ListDiscountCodesItemRulesRequirementsChannelEnum.retail;
        case r'any': return ListDiscountCodesItemRulesRequirementsChannelEnum.any;
        case r'wholesale': return ListDiscountCodesItemRulesRequirementsChannelEnum.wholesale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesRequirementsChannelEnumTypeTransformer? _instance;
}


