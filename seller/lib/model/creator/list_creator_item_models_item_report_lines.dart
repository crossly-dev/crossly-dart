//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemModelsItemReportLines {
  /// Returns a new [ListCreatorItemModelsItemReportLines] instance.
  ListCreatorItemModelsItemReportLines({
    required this.key,
    required this.label,
    required this.tier,
    required this.value,
    required this.limit,
    required this.pass,
    required this.unit,
  });

  String key;

  String label;

  /// 'any' = a per-file limit that applies everywhere.
  ListCreatorItemModelsItemReportLinesTierEnum tier;

  num value;

  num limit;

  bool pass;

  ListCreatorItemModelsItemReportLinesUnitEnum unit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemModelsItemReportLines &&
    other.key == key &&
    other.label == label &&
    other.tier == tier &&
    other.value == value &&
    other.limit == limit &&
    other.pass == pass &&
    other.unit == unit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (tier.hashCode) +
    (value.hashCode) +
    (limit.hashCode) +
    (pass.hashCode) +
    (unit.hashCode);

  @override
  String toString() => 'ListCreatorItemModelsItemReportLines[key=$key, label=$label, tier=$tier, value=$value, limit=$limit, pass=$pass, unit=$unit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'tier'] = this.tier;
      json[r'value'] = this.value;
      json[r'limit'] = this.limit;
      json[r'pass'] = this.pass;
      json[r'unit'] = this.unit;
    return json;
  }

  /// Returns a new [ListCreatorItemModelsItemReportLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemModelsItemReportLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListCreatorItemModelsItemReportLines[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListCreatorItemModelsItemReportLines[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCreatorItemModelsItemReportLines[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCreatorItemModelsItemReportLines[label]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListCreatorItemModelsItemReportLines[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListCreatorItemModelsItemReportLines[tier]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListCreatorItemModelsItemReportLines[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListCreatorItemModelsItemReportLines[value]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "ListCreatorItemModelsItemReportLines[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "ListCreatorItemModelsItemReportLines[limit]" has a null value in JSON.');
        assert(json.containsKey(r'pass'), 'Required key "ListCreatorItemModelsItemReportLines[pass]" is missing from JSON.');
        assert(json[r'pass'] != null, 'Required key "ListCreatorItemModelsItemReportLines[pass]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListCreatorItemModelsItemReportLines[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListCreatorItemModelsItemReportLines[unit]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemModelsItemReportLines(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        tier: ListCreatorItemModelsItemReportLinesTierEnum.fromJson(json[r'tier'])!,
        value: num.parse('${json[r'value']}'),
        limit: num.parse('${json[r'limit']}'),
        pass: mapValueOfType<bool>(json, r'pass')!,
        unit: ListCreatorItemModelsItemReportLinesUnitEnum.fromJson(json[r'unit'])!,
      );
    }
    return null;
  }

  static List<ListCreatorItemModelsItemReportLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemModelsItemReportLines> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemModelsItemReportLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemModelsItemReportLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemModelsItemReportLines-objects as value to a dart map
  static Map<String, List<ListCreatorItemModelsItemReportLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemModelsItemReportLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemModelsItemReportLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'tier',
    'value',
    'limit',
    'pass',
    'unit',
  };
}

/// 'any' = a per-file limit that applies everywhere.
enum ListCreatorItemModelsItemReportLinesTierEnum {
  desktop._(r'desktop'),
  any._(r'any'),
  phone._(r'phone'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemReportLinesTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemReportLinesTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemReportLinesTierEnum? fromJson(dynamic value) => ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemReportLinesTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemReportLinesTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportLinesTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportLinesTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemReportLinesTierEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemReportLinesTierEnum].
class ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer {
  factory ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer._();

  const ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemReportLinesTierEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemReportLinesTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemReportLinesTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemReportLinesTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'desktop': return ListCreatorItemModelsItemReportLinesTierEnum.desktop;
        case r'any': return ListCreatorItemModelsItemReportLinesTierEnum.any;
        case r'phone': return ListCreatorItemModelsItemReportLinesTierEnum.phone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemReportLinesTierEnumTypeTransformer? _instance;
}



enum ListCreatorItemModelsItemReportLinesUnitEnum {
  count._(r'count'),
  bytes._(r'bytes'),
  triangles._(r'triangles'),
  drawCalls._(r'draw calls'),
  px._(r'px'),
  bones._(r'bones'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemReportLinesUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemReportLinesUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemReportLinesUnitEnum? fromJson(dynamic value) => ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemReportLinesUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemReportLinesUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportLinesUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportLinesUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemReportLinesUnitEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemReportLinesUnitEnum].
class ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer {
  factory ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer._();

  const ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemReportLinesUnitEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemReportLinesUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemReportLinesUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemReportLinesUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'count': return ListCreatorItemModelsItemReportLinesUnitEnum.count;
        case r'bytes': return ListCreatorItemModelsItemReportLinesUnitEnum.bytes;
        case r'triangles': return ListCreatorItemModelsItemReportLinesUnitEnum.triangles;
        case r'draw calls': return ListCreatorItemModelsItemReportLinesUnitEnum.drawCalls;
        case r'px': return ListCreatorItemModelsItemReportLinesUnitEnum.px;
        case r'bones': return ListCreatorItemModelsItemReportLinesUnitEnum.bones;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemReportLinesUnitEnumTypeTransformer? _instance;
}


