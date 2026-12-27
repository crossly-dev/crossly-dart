//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactLookupResponseCondition {
  /// Returns a new [GetPriceHistoryFactLookupResponseCondition] instance.
  GetPriceHistoryFactLookupResponseCondition({
    required this.suggested,
    required this.basis,
  });

  GetPriceHistoryFactLookupResponseConditionSuggestedEnum suggested;

  String basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactLookupResponseCondition &&
    other.suggested == suggested &&
    other.basis == basis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suggested.hashCode) +
    (basis.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactLookupResponseCondition[suggested=$suggested, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggested'] = this.suggested;
      json[r'basis'] = this.basis;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactLookupResponseCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactLookupResponseCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suggested'), 'Required key "GetPriceHistoryFactLookupResponseCondition[suggested]" is missing from JSON.');
        assert(json[r'suggested'] != null, 'Required key "GetPriceHistoryFactLookupResponseCondition[suggested]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetPriceHistoryFactLookupResponseCondition[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetPriceHistoryFactLookupResponseCondition[basis]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactLookupResponseCondition(
        suggested: GetPriceHistoryFactLookupResponseConditionSuggestedEnum.fromJson(json[r'suggested'])!,
        basis: mapValueOfType<String>(json, r'basis')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactLookupResponseCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponseCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponseCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactLookupResponseCondition> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactLookupResponseCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactLookupResponseCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactLookupResponseCondition-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactLookupResponseCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactLookupResponseCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactLookupResponseCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suggested',
    'basis',
  };
}


enum GetPriceHistoryFactLookupResponseConditionSuggestedEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryFactLookupResponseConditionSuggestedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryFactLookupResponseConditionSuggestedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryFactLookupResponseConditionSuggestedEnum? fromJson(dynamic value) => GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryFactLookupResponseConditionSuggestedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryFactLookupResponseConditionSuggestedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponseConditionSuggestedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponseConditionSuggestedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryFactLookupResponseConditionSuggestedEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryFactLookupResponseConditionSuggestedEnum].
class GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer {
  factory GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer() => _instance ??= const GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer._();

  const GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer._();

  String encode(GetPriceHistoryFactLookupResponseConditionSuggestedEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryFactLookupResponseConditionSuggestedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryFactLookupResponseConditionSuggestedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryFactLookupResponseConditionSuggestedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.new_;
        case r'open_box': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.openBox;
        case r'refurb': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.refurb;
        case r'used': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.used;
        case r'graded': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.graded;
        case r'unknown': return GetPriceHistoryFactLookupResponseConditionSuggestedEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryFactLookupResponseConditionSuggestedEnumTypeTransformer? _instance;
}


