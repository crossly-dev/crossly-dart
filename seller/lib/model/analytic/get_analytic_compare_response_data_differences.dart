//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticCompareResponseDataDifferences {
  /// Returns a new [GetAnalyticCompareResponseDataDifferences] instance.
  GetAnalyticCompareResponseDataDifferences({
    required this.field,
    this.values = const [],
  });

  GetAnalyticCompareResponseDataDifferencesFieldEnum field;

  List<Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticCompareResponseDataDifferences &&
    other.field == field &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (field.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetAnalyticCompareResponseDataDifferences[field=$field, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = this.field;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetAnalyticCompareResponseDataDifferences] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticCompareResponseDataDifferences? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'field'), 'Required key "GetAnalyticCompareResponseDataDifferences[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "GetAnalyticCompareResponseDataDifferences[field]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetAnalyticCompareResponseDataDifferences[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetAnalyticCompareResponseDataDifferences[values]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticCompareResponseDataDifferences(
        field: GetAnalyticCompareResponseDataDifferencesFieldEnum.fromJson(json[r'field'])!,
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAnalyticCompareResponseDataDifferences> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataDifferences>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataDifferences.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticCompareResponseDataDifferences> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticCompareResponseDataDifferences>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticCompareResponseDataDifferences.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticCompareResponseDataDifferences-objects as value to a dart map
  static Map<String, List<GetAnalyticCompareResponseDataDifferences>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticCompareResponseDataDifferences>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticCompareResponseDataDifferences.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'field',
    'values',
  };
}


enum GetAnalyticCompareResponseDataDifferencesFieldEnum {
  condition._(r'condition'),
  description._(r'description'),
  category._(r'category'),
  shipping._(r'shipping'),
  title._(r'title'),
  price._(r'price'),
  photos._(r'photos'),
  channels._(r'channels'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticCompareResponseDataDifferencesFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticCompareResponseDataDifferencesFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticCompareResponseDataDifferencesFieldEnum? fromJson(dynamic value) => GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticCompareResponseDataDifferencesFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticCompareResponseDataDifferencesFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticCompareResponseDataDifferencesFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticCompareResponseDataDifferencesFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticCompareResponseDataDifferencesFieldEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticCompareResponseDataDifferencesFieldEnum].
class GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer {
  factory GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer() => _instance ??= const GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer._();

  const GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer._();

  String encode(GetAnalyticCompareResponseDataDifferencesFieldEnum data) => data._value;

  /// Returns the instance of [GetAnalyticCompareResponseDataDifferencesFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticCompareResponseDataDifferencesFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticCompareResponseDataDifferencesFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetAnalyticCompareResponseDataDifferencesFieldEnum.condition;
        case r'description': return GetAnalyticCompareResponseDataDifferencesFieldEnum.description;
        case r'category': return GetAnalyticCompareResponseDataDifferencesFieldEnum.category;
        case r'shipping': return GetAnalyticCompareResponseDataDifferencesFieldEnum.shipping;
        case r'title': return GetAnalyticCompareResponseDataDifferencesFieldEnum.title;
        case r'price': return GetAnalyticCompareResponseDataDifferencesFieldEnum.price;
        case r'photos': return GetAnalyticCompareResponseDataDifferencesFieldEnum.photos;
        case r'channels': return GetAnalyticCompareResponseDataDifferencesFieldEnum.channels;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticCompareResponseDataDifferencesFieldEnumTypeTransformer? _instance;
}


