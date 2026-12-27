//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesValue {
  /// Returns a new [ListDiscountCodesItemRulesValue] instance.
  ListDiscountCodesItemRulesValue({
    this.percentBps,
    this.amountCents,
    this.maxDiscountCents,
    required this.rounding,
  });

  num? percentBps;

  num? amountCents;

  /// The most one order can get off, whatever the % says.
  num? maxDiscountCents;

  ListDiscountCodesItemRulesValueRoundingEnum rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesValue &&
    other.percentBps == percentBps &&
    other.amountCents == amountCents &&
    other.maxDiscountCents == maxDiscountCents &&
    other.rounding == rounding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (percentBps == null ? 0 : percentBps!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (maxDiscountCents == null ? 0 : maxDiscountCents!.hashCode) +
    (rounding.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemRulesValue[percentBps=$percentBps, amountCents=$amountCents, maxDiscountCents=$maxDiscountCents, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.percentBps != null) {
      json[r'percentBps'] = this.percentBps;
    } else {
      json[r'percentBps'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.maxDiscountCents != null) {
      json[r'maxDiscountCents'] = this.maxDiscountCents;
    } else {
      json[r'maxDiscountCents'] = null;
    }
      json[r'rounding'] = this.rounding;
    return json;
  }

  /// Returns a new [ListDiscountCodesItemRulesValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rounding'), 'Required key "ListDiscountCodesItemRulesValue[rounding]" is missing from JSON.');
        assert(json[r'rounding'] != null, 'Required key "ListDiscountCodesItemRulesValue[rounding]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesValue(
        percentBps: json[r'percentBps'] == null
            ? null
            : num.parse('${json[r'percentBps']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        maxDiscountCents: json[r'maxDiscountCents'] == null
            ? null
            : num.parse('${json[r'maxDiscountCents']}'),
        rounding: ListDiscountCodesItemRulesValueRoundingEnum.fromJson(json[r'rounding'])!,
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRulesValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesValue> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesValue-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rounding',
  };
}


enum ListDiscountCodesItemRulesValueRoundingEnum {
  none._(r'none'),
  downDollar._(r'down_dollar'),
  nearestDollar._(r'nearest_dollar'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesValueRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesValueRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesValueRoundingEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesValueRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesValueRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesValueRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesValueRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesValueRoundingEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesValueRoundingEnum].
class ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer {
  factory ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer._();

  const ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesValueRoundingEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesValueRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesValueRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesValueRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListDiscountCodesItemRulesValueRoundingEnum.none;
        case r'down_dollar': return ListDiscountCodesItemRulesValueRoundingEnum.downDollar;
        case r'nearest_dollar': return ListDiscountCodesItemRulesValueRoundingEnum.nearestDollar;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesValueRoundingEnumTypeTransformer? _instance;
}


