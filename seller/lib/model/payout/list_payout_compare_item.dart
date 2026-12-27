//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPayoutCompareItem {
  /// Returns a new [ListPayoutCompareItem] instance.
  ListPayoutCompareItem({
    required this.platform,
    required this.grossCents,
    required this.feeCents,
    required this.feeSource,
    required this.shippingCents,
    required this.shippingSource,
    required this.netCents,
    required this.takeHomePct,
    this.assumptions = const [],
  });

  String platform;

  num grossCents;

  num feeCents;

  ListPayoutCompareItemFeeSourceEnum feeSource;

  num shippingCents;

  ListPayoutCompareItemShippingSourceEnum shippingSource;

  num netCents;

  /// Net as a percentage of gross, for comparing across price points.
  num takeHomePct;

  /// What we assumed, in the seller's words. Never empty when we guessed.
  List<String> assumptions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPayoutCompareItem &&
    other.platform == platform &&
    other.grossCents == grossCents &&
    other.feeCents == feeCents &&
    other.feeSource == feeSource &&
    other.shippingCents == shippingCents &&
    other.shippingSource == shippingSource &&
    other.netCents == netCents &&
    other.takeHomePct == takeHomePct &&
    _deepEquality.equals(other.assumptions, assumptions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (grossCents.hashCode) +
    (feeCents.hashCode) +
    (feeSource.hashCode) +
    (shippingCents.hashCode) +
    (shippingSource.hashCode) +
    (netCents.hashCode) +
    (takeHomePct.hashCode) +
    (assumptions.hashCode);

  @override
  String toString() => 'ListPayoutCompareItem[platform=$platform, grossCents=$grossCents, feeCents=$feeCents, feeSource=$feeSource, shippingCents=$shippingCents, shippingSource=$shippingSource, netCents=$netCents, takeHomePct=$takeHomePct, assumptions=$assumptions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'grossCents'] = this.grossCents;
      json[r'feeCents'] = this.feeCents;
      json[r'feeSource'] = this.feeSource;
      json[r'shippingCents'] = this.shippingCents;
      json[r'shippingSource'] = this.shippingSource;
      json[r'netCents'] = this.netCents;
      json[r'takeHomePct'] = this.takeHomePct;
      json[r'assumptions'] = this.assumptions;
    return json;
  }

  /// Returns a new [ListPayoutCompareItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPayoutCompareItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListPayoutCompareItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListPayoutCompareItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "ListPayoutCompareItem[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "ListPayoutCompareItem[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListPayoutCompareItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListPayoutCompareItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeSource'), 'Required key "ListPayoutCompareItem[feeSource]" is missing from JSON.');
        assert(json[r'feeSource'] != null, 'Required key "ListPayoutCompareItem[feeSource]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListPayoutCompareItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListPayoutCompareItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingSource'), 'Required key "ListPayoutCompareItem[shippingSource]" is missing from JSON.');
        assert(json[r'shippingSource'] != null, 'Required key "ListPayoutCompareItem[shippingSource]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListPayoutCompareItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListPayoutCompareItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'takeHomePct'), 'Required key "ListPayoutCompareItem[takeHomePct]" is missing from JSON.');
        assert(json[r'takeHomePct'] != null, 'Required key "ListPayoutCompareItem[takeHomePct]" has a null value in JSON.');
        assert(json.containsKey(r'assumptions'), 'Required key "ListPayoutCompareItem[assumptions]" is missing from JSON.');
        assert(json[r'assumptions'] != null, 'Required key "ListPayoutCompareItem[assumptions]" has a null value in JSON.');
        return true;
      }());

      return ListPayoutCompareItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        grossCents: num.parse('${json[r'grossCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        feeSource: ListPayoutCompareItemFeeSourceEnum.fromJson(json[r'feeSource'])!,
        shippingCents: num.parse('${json[r'shippingCents']}'),
        shippingSource: ListPayoutCompareItemShippingSourceEnum.fromJson(json[r'shippingSource'])!,
        netCents: num.parse('${json[r'netCents']}'),
        takeHomePct: num.parse('${json[r'takeHomePct']}'),
        assumptions: json[r'assumptions'] is Iterable
            ? (json[r'assumptions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListPayoutCompareItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPayoutCompareItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPayoutCompareItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPayoutCompareItem> mapFromJson(dynamic json) {
    final map = <String, ListPayoutCompareItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPayoutCompareItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPayoutCompareItem-objects as value to a dart map
  static Map<String, List<ListPayoutCompareItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPayoutCompareItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPayoutCompareItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'grossCents',
    'feeCents',
    'feeSource',
    'shippingCents',
    'shippingSource',
    'netCents',
    'takeHomePct',
    'assumptions',
  };
}


enum ListPayoutCompareItemFeeSourceEnum {
  exact._(r'exact'),
  estimated._(r'estimated'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPayoutCompareItemFeeSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPayoutCompareItemFeeSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPayoutCompareItemFeeSourceEnum? fromJson(dynamic value) => ListPayoutCompareItemFeeSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPayoutCompareItemFeeSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPayoutCompareItemFeeSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPayoutCompareItemFeeSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPayoutCompareItemFeeSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPayoutCompareItemFeeSourceEnum] to String,
/// and [decode] dynamic data back to [ListPayoutCompareItemFeeSourceEnum].
class ListPayoutCompareItemFeeSourceEnumTypeTransformer {
  factory ListPayoutCompareItemFeeSourceEnumTypeTransformer() => _instance ??= const ListPayoutCompareItemFeeSourceEnumTypeTransformer._();

  const ListPayoutCompareItemFeeSourceEnumTypeTransformer._();

  String encode(ListPayoutCompareItemFeeSourceEnum data) => data._value;

  /// Returns the instance of [ListPayoutCompareItemFeeSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPayoutCompareItemFeeSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPayoutCompareItemFeeSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'exact': return ListPayoutCompareItemFeeSourceEnum.exact;
        case r'estimated': return ListPayoutCompareItemFeeSourceEnum.estimated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPayoutCompareItemFeeSourceEnumTypeTransformer? _instance;
}



enum ListPayoutCompareItemShippingSourceEnum {
  unknown._(r'unknown'),
  none._(r'none'),
  quoted._(r'quoted'),
  platformLabel._(r'platform_label'),
  buyerPaid._(r'buyer_paid'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPayoutCompareItemShippingSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPayoutCompareItemShippingSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPayoutCompareItemShippingSourceEnum? fromJson(dynamic value) => ListPayoutCompareItemShippingSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPayoutCompareItemShippingSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPayoutCompareItemShippingSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPayoutCompareItemShippingSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPayoutCompareItemShippingSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPayoutCompareItemShippingSourceEnum] to String,
/// and [decode] dynamic data back to [ListPayoutCompareItemShippingSourceEnum].
class ListPayoutCompareItemShippingSourceEnumTypeTransformer {
  factory ListPayoutCompareItemShippingSourceEnumTypeTransformer() => _instance ??= const ListPayoutCompareItemShippingSourceEnumTypeTransformer._();

  const ListPayoutCompareItemShippingSourceEnumTypeTransformer._();

  String encode(ListPayoutCompareItemShippingSourceEnum data) => data._value;

  /// Returns the instance of [ListPayoutCompareItemShippingSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPayoutCompareItemShippingSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPayoutCompareItemShippingSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return ListPayoutCompareItemShippingSourceEnum.unknown;
        case r'none': return ListPayoutCompareItemShippingSourceEnum.none;
        case r'quoted': return ListPayoutCompareItemShippingSourceEnum.quoted;
        case r'platform_label': return ListPayoutCompareItemShippingSourceEnum.platformLabel;
        case r'buyer_paid': return ListPayoutCompareItemShippingSourceEnum.buyerPaid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPayoutCompareItemShippingSourceEnumTypeTransformer? _instance;
}


