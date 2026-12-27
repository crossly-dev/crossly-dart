//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCategoryAspectsItem {
  /// Returns a new [ListCategoryAspectsItem] instance.
  ListCategoryAspectsItem({
    required this.name,
    required this.key,
    required this.required_,
    this.requiredOn = const [],
    required this.cardinality,
    required this.freeText,
    this.values = const [],
    required this.valuesTruncated,
    this.marketplaces = const {},
  });

  /// Display + wire name on eBay; the key to use in `itemSpecifics`.
  String name;

  /// Cross-marketplace normalized key (the aspect mesh's canonical key).
  String key;

  bool required_;

  /// The marketplaces that require it (display names), when `required`. Absent on older callers = eBay.
  List<String>? requiredOn;

  /// 'SINGLE' (one value) or 'MULTI'.
  ListCategoryAspectsItemCardinalityEnum cardinality;

  /// True when eBay enumerates no values here: any text is accepted.
  bool freeText;

  List<String> values;

  /// More known values exist than were returned.
  bool valuesTruncated;

  /// Marketplace -> the attribute name that marketplace's publish wire sends.
  Map<String, Object> marketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCategoryAspectsItem &&
    other.name == name &&
    other.key == key &&
    other.required_ == required_ &&
    _deepEquality.equals(other.requiredOn, requiredOn) &&
    other.cardinality == cardinality &&
    other.freeText == freeText &&
    _deepEquality.equals(other.values, values) &&
    other.valuesTruncated == valuesTruncated &&
    _deepEquality.equals(other.marketplaces, marketplaces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (key.hashCode) +
    (required_.hashCode) +
    (requiredOn == null ? 0 : requiredOn!.hashCode) +
    (cardinality.hashCode) +
    (freeText.hashCode) +
    (values.hashCode) +
    (valuesTruncated.hashCode) +
    (marketplaces.hashCode);

  @override
  String toString() => 'ListCategoryAspectsItem[name=$name, key=$key, required_=$required_, requiredOn=$requiredOn, cardinality=$cardinality, freeText=$freeText, values=$values, valuesTruncated=$valuesTruncated, marketplaces=$marketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'key'] = this.key;
      json[r'required'] = this.required_;
    if (this.requiredOn != null) {
      json[r'requiredOn'] = this.requiredOn;
    } else {
      json[r'requiredOn'] = null;
    }
      json[r'cardinality'] = this.cardinality;
      json[r'freeText'] = this.freeText;
      json[r'values'] = this.values;
      json[r'valuesTruncated'] = this.valuesTruncated;
      json[r'marketplaces'] = this.marketplaces;
    return json;
  }

  /// Returns a new [ListCategoryAspectsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCategoryAspectsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListCategoryAspectsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCategoryAspectsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListCategoryAspectsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListCategoryAspectsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "ListCategoryAspectsItem[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "ListCategoryAspectsItem[required]" has a null value in JSON.');
        assert(json.containsKey(r'cardinality'), 'Required key "ListCategoryAspectsItem[cardinality]" is missing from JSON.');
        assert(json[r'cardinality'] != null, 'Required key "ListCategoryAspectsItem[cardinality]" has a null value in JSON.');
        assert(json.containsKey(r'freeText'), 'Required key "ListCategoryAspectsItem[freeText]" is missing from JSON.');
        assert(json[r'freeText'] != null, 'Required key "ListCategoryAspectsItem[freeText]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "ListCategoryAspectsItem[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "ListCategoryAspectsItem[values]" has a null value in JSON.');
        assert(json.containsKey(r'valuesTruncated'), 'Required key "ListCategoryAspectsItem[valuesTruncated]" is missing from JSON.');
        assert(json[r'valuesTruncated'] != null, 'Required key "ListCategoryAspectsItem[valuesTruncated]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaces'), 'Required key "ListCategoryAspectsItem[marketplaces]" is missing from JSON.');
        assert(json[r'marketplaces'] != null, 'Required key "ListCategoryAspectsItem[marketplaces]" has a null value in JSON.');
        return true;
      }());

      return ListCategoryAspectsItem(
        name: mapValueOfType<String>(json, r'name')!,
        key: mapValueOfType<String>(json, r'key')!,
        required_: mapValueOfType<bool>(json, r'required')!,
        requiredOn: json[r'requiredOn'] is Iterable
            ? (json[r'requiredOn'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        cardinality: ListCategoryAspectsItemCardinalityEnum.fromJson(json[r'cardinality'])!,
        freeText: mapValueOfType<bool>(json, r'freeText')!,
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        valuesTruncated: mapValueOfType<bool>(json, r'valuesTruncated')!,
        marketplaces: mapCastOfType<String, Object>(json, r'marketplaces')!,
      );
    }
    return null;
  }

  static List<ListCategoryAspectsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCategoryAspectsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCategoryAspectsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCategoryAspectsItem> mapFromJson(dynamic json) {
    final map = <String, ListCategoryAspectsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCategoryAspectsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCategoryAspectsItem-objects as value to a dart map
  static Map<String, List<ListCategoryAspectsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCategoryAspectsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCategoryAspectsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'key',
    'required',
    'cardinality',
    'freeText',
    'values',
    'valuesTruncated',
    'marketplaces',
  };
}

/// 'SINGLE' (one value) or 'MULTI'.
enum ListCategoryAspectsItemCardinalityEnum {
  SINGLE._(r'SINGLE'),
  MULTI._(r'MULTI'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCategoryAspectsItemCardinalityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCategoryAspectsItemCardinalityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCategoryAspectsItemCardinalityEnum? fromJson(dynamic value) => ListCategoryAspectsItemCardinalityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCategoryAspectsItemCardinalityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCategoryAspectsItemCardinalityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCategoryAspectsItemCardinalityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCategoryAspectsItemCardinalityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCategoryAspectsItemCardinalityEnum] to String,
/// and [decode] dynamic data back to [ListCategoryAspectsItemCardinalityEnum].
class ListCategoryAspectsItemCardinalityEnumTypeTransformer {
  factory ListCategoryAspectsItemCardinalityEnumTypeTransformer() => _instance ??= const ListCategoryAspectsItemCardinalityEnumTypeTransformer._();

  const ListCategoryAspectsItemCardinalityEnumTypeTransformer._();

  String encode(ListCategoryAspectsItemCardinalityEnum data) => data._value;

  /// Returns the instance of [ListCategoryAspectsItemCardinalityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCategoryAspectsItemCardinalityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCategoryAspectsItemCardinalityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'SINGLE': return ListCategoryAspectsItemCardinalityEnum.SINGLE;
        case r'MULTI': return ListCategoryAspectsItemCardinalityEnum.MULTI;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCategoryAspectsItemCardinalityEnumTypeTransformer? _instance;
}


