//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCompareResponseSeries {
  /// Returns a new [GetVaultMarketCompareResponseSeries] instance.
  GetVaultMarketCompareResponseSeries({
    this.values = const [],
    this.changeBps,
    required this.id,
    required this.kind,
    this.name,
    this.label,
    this.imageUrl,
    this.last,
  });

  List<num?> values;

  num? changeBps;

  String id;

  GetVaultMarketCompareResponseSeriesKindEnum kind;

  String? name;

  String? label;

  String? imageUrl;

  num? last;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCompareResponseSeries &&
    _deepEquality.equals(other.values, values) &&
    other.changeBps == changeBps &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.last == last;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (values.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (last == null ? 0 : last!.hashCode);

  @override
  String toString() => 'GetVaultMarketCompareResponseSeries[values=$values, changeBps=$changeBps, id=$id, kind=$kind, name=$name, label=$label, imageUrl=$imageUrl, last=$last]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'values'] = this.values;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.last != null) {
      json[r'last'] = this.last;
    } else {
      json[r'last'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketCompareResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCompareResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'values'), 'Required key "GetVaultMarketCompareResponseSeries[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetVaultMarketCompareResponseSeries[values]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketCompareResponseSeries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketCompareResponseSeries[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketCompareResponseSeries[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketCompareResponseSeries[kind]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCompareResponseSeries(
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketCompareResponseSeriesKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        last: json[r'last'] == null
            ? null
            : num.parse('${json[r'last']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCompareResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCompareResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCompareResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCompareResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCompareResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCompareResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCompareResponseSeries-objects as value to a dart map
  static Map<String, List<GetVaultMarketCompareResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCompareResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCompareResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'values',
    'id',
    'kind',
  };
}


enum GetVaultMarketCompareResponseSeriesKindEnum {
  key._(r'key'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketCompareResponseSeriesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketCompareResponseSeriesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketCompareResponseSeriesKindEnum? fromJson(dynamic value) => GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketCompareResponseSeriesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketCompareResponseSeriesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCompareResponseSeriesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCompareResponseSeriesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketCompareResponseSeriesKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketCompareResponseSeriesKindEnum].
class GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer {
  factory GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer() => _instance ??= const GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer._();

  const GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer._();

  String encode(GetVaultMarketCompareResponseSeriesKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketCompareResponseSeriesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketCompareResponseSeriesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketCompareResponseSeriesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetVaultMarketCompareResponseSeriesKindEnum.key;
        case r'index': return GetVaultMarketCompareResponseSeriesKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketCompareResponseSeriesKindEnumTypeTransformer? _instance;
}


