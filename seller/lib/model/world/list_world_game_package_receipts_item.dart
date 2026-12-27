//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGamePackageReceiptsItem {
  /// Returns a new [ListWorldGamePackageReceiptsItem] instance.
  ListWorldGamePackageReceiptsItem({
    required this.id,
    required this.itemId,
    required this.kind,
    required this.name,
    this.paidCents,
    this.edition,
    required this.acquiredAt,
  });

  String id;

  String itemId;

  ListWorldGamePackageReceiptsItemKindEnum kind;

  String name;

  num? paidCents;

  num? edition;

  String acquiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGamePackageReceiptsItem &&
    other.id == id &&
    other.itemId == itemId &&
    other.kind == kind &&
    other.name == name &&
    other.paidCents == paidCents &&
    other.edition == edition &&
    other.acquiredAt == acquiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (itemId.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode) +
    (edition == null ? 0 : edition!.hashCode) +
    (acquiredAt.hashCode);

  @override
  String toString() => 'ListWorldGamePackageReceiptsItem[id=$id, itemId=$itemId, kind=$kind, name=$name, paidCents=$paidCents, edition=$edition, acquiredAt=$acquiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'itemId'] = this.itemId;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    if (this.edition != null) {
      json[r'edition'] = this.edition;
    } else {
      json[r'edition'] = null;
    }
      json[r'acquiredAt'] = this.acquiredAt;
    return json;
  }

  /// Returns a new [ListWorldGamePackageReceiptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGamePackageReceiptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldGamePackageReceiptsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldGamePackageReceiptsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "ListWorldGamePackageReceiptsItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListWorldGamePackageReceiptsItem[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldGamePackageReceiptsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldGamePackageReceiptsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldGamePackageReceiptsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldGamePackageReceiptsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredAt'), 'Required key "ListWorldGamePackageReceiptsItem[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "ListWorldGamePackageReceiptsItem[acquiredAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGamePackageReceiptsItem(
        id: mapValueOfType<String>(json, r'id')!,
        itemId: mapValueOfType<String>(json, r'itemId')!,
        kind: ListWorldGamePackageReceiptsItemKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
        edition: json[r'edition'] == null
            ? null
            : num.parse('${json[r'edition']}'),
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt')!,
      );
    }
    return null;
  }

  static List<ListWorldGamePackageReceiptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamePackageReceiptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamePackageReceiptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGamePackageReceiptsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldGamePackageReceiptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGamePackageReceiptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGamePackageReceiptsItem-objects as value to a dart map
  static Map<String, List<ListWorldGamePackageReceiptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGamePackageReceiptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGamePackageReceiptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'itemId',
    'kind',
    'name',
    'acquiredAt',
  };
}


enum ListWorldGamePackageReceiptsItemKindEnum {
  item._(r'item'),
  pass._(r'pass'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGamePackageReceiptsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGamePackageReceiptsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGamePackageReceiptsItemKindEnum? fromJson(dynamic value) => ListWorldGamePackageReceiptsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGamePackageReceiptsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGamePackageReceiptsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGamePackageReceiptsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGamePackageReceiptsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGamePackageReceiptsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldGamePackageReceiptsItemKindEnum].
class ListWorldGamePackageReceiptsItemKindEnumTypeTransformer {
  factory ListWorldGamePackageReceiptsItemKindEnumTypeTransformer() => _instance ??= const ListWorldGamePackageReceiptsItemKindEnumTypeTransformer._();

  const ListWorldGamePackageReceiptsItemKindEnumTypeTransformer._();

  String encode(ListWorldGamePackageReceiptsItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldGamePackageReceiptsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGamePackageReceiptsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGamePackageReceiptsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return ListWorldGamePackageReceiptsItemKindEnum.item;
        case r'pass': return ListWorldGamePackageReceiptsItemKindEnum.pass;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGamePackageReceiptsItemKindEnumTypeTransformer? _instance;
}


