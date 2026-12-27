//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActResponseQuotePriceCheck {
  /// Returns a new [CreateBuyerAgentSessionActResponseQuotePriceCheck] instance.
  CreateBuyerAgentSessionActResponseQuotePriceCheck({
    required this.verdict,
    required this.medianCents,
    required this.lowCents,
    required this.highCents,
    required this.sales,
    required this.days,
  });

  CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum verdict;

  num medianCents;

  num lowCents;

  num highCents;

  num sales;

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActResponseQuotePriceCheck &&
    other.verdict == verdict &&
    other.medianCents == medianCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.sales == sales &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (medianCents.hashCode) +
    (lowCents.hashCode) +
    (highCents.hashCode) +
    (sales.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActResponseQuotePriceCheck[verdict=$verdict, medianCents=$medianCents, lowCents=$lowCents, highCents=$highCents, sales=$sales, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'medianCents'] = this.medianCents;
      json[r'lowCents'] = this.lowCents;
      json[r'highCents'] = this.highCents;
      json[r'sales'] = this.sales;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActResponseQuotePriceCheck] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActResponseQuotePriceCheck? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'lowCents'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[lowCents]" is missing from JSON.');
        assert(json[r'lowCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[lowCents]" has a null value in JSON.');
        assert(json.containsKey(r'highCents'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[highCents]" is missing from JSON.');
        assert(json[r'highCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[highCents]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[sales]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuotePriceCheck[days]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActResponseQuotePriceCheck(
        verdict: CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.fromJson(json[r'verdict'])!,
        medianCents: num.parse('${json[r'medianCents']}'),
        lowCents: num.parse('${json[r'lowCents']}'),
        highCents: num.parse('${json[r'highCents']}'),
        sales: num.parse('${json[r'sales']}'),
        days: num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActResponseQuotePriceCheck> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponseQuotePriceCheck>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponseQuotePriceCheck.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActResponseQuotePriceCheck> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActResponseQuotePriceCheck>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActResponseQuotePriceCheck.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActResponseQuotePriceCheck-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActResponseQuotePriceCheck>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActResponseQuotePriceCheck>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActResponseQuotePriceCheck.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'medianCents',
    'lowCents',
    'highCents',
    'sales',
    'days',
  };
}


enum CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum {
  great._(r'great'),
  fair._(r'fair'),
  high._(r'high'),
  good._(r'good'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum? fromJson(dynamic value) => CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum].
class CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer {
  factory CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer._();

  const CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum data) => data._value;

  /// Returns the instance of [CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'great': return CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.great;
        case r'fair': return CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.fair;
        case r'high': return CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.high;
        case r'good': return CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnum.good;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerAgentSessionActResponseQuotePriceCheckVerdictEnumTypeTransformer? _instance;
}


