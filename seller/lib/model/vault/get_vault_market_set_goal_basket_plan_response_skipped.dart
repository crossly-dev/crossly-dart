//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalBasketPlanResponseSkipped {
  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponseSkipped] instance.
  GetVaultMarketSetGoalBasketPlanResponseSkipped({
    required this.skuId,
    required this.number,
    required this.title,
    required this.reason,
    required this.text,
  });

  String skuId;

  num number;

  String title;

  GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum reason;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalBasketPlanResponseSkipped &&
    other.skuId == skuId &&
    other.number == number &&
    other.title == title &&
    other.reason == reason &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (number.hashCode) +
    (title.hashCode) +
    (reason.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalBasketPlanResponseSkipped[skuId=$skuId, number=$number, title=$title, reason=$reason, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'number'] = this.number;
      json[r'title'] = this.title;
      json[r'reason'] = this.reason;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalBasketPlanResponseSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[number]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[title]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[reason]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseSkipped[text]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalBasketPlanResponseSkipped(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        number: num.parse('${json[r'number']}'),
        title: mapValueOfType<String>(json, r'title')!,
        reason: GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.fromJson(json[r'reason'])!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalBasketPlanResponseSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalBasketPlanResponseSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalBasketPlanResponseSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalBasketPlanResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalBasketPlanResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalBasketPlanResponseSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalBasketPlanResponseSkipped-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalBasketPlanResponseSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalBasketPlanResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalBasketPlanResponseSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'number',
    'title',
    'reason',
    'text',
  };
}


enum GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum {
  noPrice._(r'no_price'),
  tooMany._(r'too_many'),
  overBudget._(r'over_budget'),
  notChosen._(r'not_chosen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum? fromJson(dynamic value) => GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum].
class GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer {
  factory GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer() => _instance ??= const GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer._();

  const GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer._();

  String encode(GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_price': return GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.noPrice;
        case r'too_many': return GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.tooMany;
        case r'over_budget': return GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.overBudget;
        case r'not_chosen': return GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnum.notChosen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSetGoalBasketPlanResponseSkippedReasonEnumTypeTransformer? _instance;
}


