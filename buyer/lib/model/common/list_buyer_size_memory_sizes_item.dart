//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerSizeMemorySizesItem {
  /// Returns a new [ListBuyerSizeMemorySizesItem] instance.
  ListBuyerSizeMemorySizesItem({
    required this.domain,
    this.department,
    required this.size,
    required this.basis,
  });

  ListBuyerSizeMemorySizesItemDomainEnum domain;

  ListBuyerSizeMemorySizesItemDepartmentEnum? department;

  String size;

  num basis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerSizeMemorySizesItem &&
    other.domain == domain &&
    other.department == department &&
    other.size == size &&
    other.basis == basis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (domain.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (size.hashCode) +
    (basis.hashCode);

  @override
  String toString() => 'ListBuyerSizeMemorySizesItem[domain=$domain, department=$department, size=$size, basis=$basis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'domain'] = this.domain;
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
      json[r'size'] = this.size;
      json[r'basis'] = this.basis;
    return json;
  }

  /// Returns a new [ListBuyerSizeMemorySizesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerSizeMemorySizesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'domain'), 'Required key "ListBuyerSizeMemorySizesItem[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "ListBuyerSizeMemorySizesItem[domain]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "ListBuyerSizeMemorySizesItem[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "ListBuyerSizeMemorySizesItem[size]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "ListBuyerSizeMemorySizesItem[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "ListBuyerSizeMemorySizesItem[basis]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerSizeMemorySizesItem(
        domain: ListBuyerSizeMemorySizesItemDomainEnum.fromJson(json[r'domain'])!,
        department: ListBuyerSizeMemorySizesItemDepartmentEnum.fromJson(json[r'department']),
        size: mapValueOfType<String>(json, r'size')!,
        basis: num.parse('${json[r'basis']}'),
      );
    }
    return null;
  }

  static List<ListBuyerSizeMemorySizesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerSizeMemorySizesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerSizeMemorySizesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerSizeMemorySizesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerSizeMemorySizesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerSizeMemorySizesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerSizeMemorySizesItem-objects as value to a dart map
  static Map<String, List<ListBuyerSizeMemorySizesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerSizeMemorySizesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerSizeMemorySizesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'domain',
    'size',
    'basis',
  };
}


enum ListBuyerSizeMemorySizesItemDomainEnum {
  outerwear._(r'outerwear'),
  shoes._(r'shoes'),
  dresses._(r'dresses'),
  bottoms._(r'bottoms'),
  tops._(r'tops'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerSizeMemorySizesItemDomainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerSizeMemorySizesItemDomainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerSizeMemorySizesItemDomainEnum? fromJson(dynamic value) => ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerSizeMemorySizesItemDomainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerSizeMemorySizesItemDomainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerSizeMemorySizesItemDomainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerSizeMemorySizesItemDomainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerSizeMemorySizesItemDomainEnum] to String,
/// and [decode] dynamic data back to [ListBuyerSizeMemorySizesItemDomainEnum].
class ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer {
  factory ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer() => _instance ??= const ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer._();

  const ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer._();

  String encode(ListBuyerSizeMemorySizesItemDomainEnum data) => data._value;

  /// Returns the instance of [ListBuyerSizeMemorySizesItemDomainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerSizeMemorySizesItemDomainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerSizeMemorySizesItemDomainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'outerwear': return ListBuyerSizeMemorySizesItemDomainEnum.outerwear;
        case r'shoes': return ListBuyerSizeMemorySizesItemDomainEnum.shoes;
        case r'dresses': return ListBuyerSizeMemorySizesItemDomainEnum.dresses;
        case r'bottoms': return ListBuyerSizeMemorySizesItemDomainEnum.bottoms;
        case r'tops': return ListBuyerSizeMemorySizesItemDomainEnum.tops;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerSizeMemorySizesItemDomainEnumTypeTransformer? _instance;
}



enum ListBuyerSizeMemorySizesItemDepartmentEnum {
  unisex._(r'unisex'),
  men._(r'men'),
  women._(r'women'),
  kids._(r'kids'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerSizeMemorySizesItemDepartmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerSizeMemorySizesItemDepartmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerSizeMemorySizesItemDepartmentEnum? fromJson(dynamic value) => ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerSizeMemorySizesItemDepartmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerSizeMemorySizesItemDepartmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerSizeMemorySizesItemDepartmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerSizeMemorySizesItemDepartmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerSizeMemorySizesItemDepartmentEnum] to String,
/// and [decode] dynamic data back to [ListBuyerSizeMemorySizesItemDepartmentEnum].
class ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer {
  factory ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer() => _instance ??= const ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer._();

  const ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer._();

  String encode(ListBuyerSizeMemorySizesItemDepartmentEnum data) => data._value;

  /// Returns the instance of [ListBuyerSizeMemorySizesItemDepartmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerSizeMemorySizesItemDepartmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerSizeMemorySizesItemDepartmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unisex': return ListBuyerSizeMemorySizesItemDepartmentEnum.unisex;
        case r'men': return ListBuyerSizeMemorySizesItemDepartmentEnum.men;
        case r'women': return ListBuyerSizeMemorySizesItemDepartmentEnum.women;
        case r'kids': return ListBuyerSizeMemorySizesItemDepartmentEnum.kids;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerSizeMemorySizesItemDepartmentEnumTypeTransformer? _instance;
}


