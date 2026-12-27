//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPlatformsItemChips {
  /// Returns a new [ListPlatformsItemChips] instance.
  ListPlatformsItemChips({
    required this.id,
    required this.label,
    required this.detail,
  });

  ListPlatformsItemChipsIdEnum id;

  /// Two or three words, shown in the chip.
  String label;

  /// The sentence shown on hover / tap. Seller-facing, never developer text.
  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPlatformsItemChips &&
    other.id == id &&
    other.label == label &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'ListPlatformsItemChips[id=$id, label=$label, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [ListPlatformsItemChips] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPlatformsItemChips? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPlatformsItemChips[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPlatformsItemChips[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListPlatformsItemChips[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListPlatformsItemChips[label]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListPlatformsItemChips[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListPlatformsItemChips[detail]" has a null value in JSON.');
        return true;
      }());

      return ListPlatformsItemChips(
        id: ListPlatformsItemChipsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        detail: mapValueOfType<String>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<ListPlatformsItemChips> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItemChips>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItemChips.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPlatformsItemChips> mapFromJson(dynamic json) {
    final map = <String, ListPlatformsItemChips>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPlatformsItemChips.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPlatformsItemChips-objects as value to a dart map
  static Map<String, List<ListPlatformsItemChips>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPlatformsItemChips>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPlatformsItemChips.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'detail',
  };
}


enum ListPlatformsItemChipsIdEnum {
  beta._(r'beta'),
  listingSoon._(r'listing_soon'),
  ordersSoon._(r'orders_soon'),
  messagesSoon._(r'messages_soon'),
  labelsSoon._(r'labels_soon'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPlatformsItemChipsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPlatformsItemChipsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPlatformsItemChipsIdEnum? fromJson(dynamic value) => ListPlatformsItemChipsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPlatformsItemChipsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPlatformsItemChipsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItemChipsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItemChipsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemChipsIdEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemChipsIdEnum].
class ListPlatformsItemChipsIdEnumTypeTransformer {
  factory ListPlatformsItemChipsIdEnumTypeTransformer() => _instance ??= const ListPlatformsItemChipsIdEnumTypeTransformer._();

  const ListPlatformsItemChipsIdEnumTypeTransformer._();

  String encode(ListPlatformsItemChipsIdEnum data) => data._value;

  /// Returns the instance of [ListPlatformsItemChipsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemChipsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPlatformsItemChipsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'beta': return ListPlatformsItemChipsIdEnum.beta;
        case r'listing_soon': return ListPlatformsItemChipsIdEnum.listingSoon;
        case r'orders_soon': return ListPlatformsItemChipsIdEnum.ordersSoon;
        case r'messages_soon': return ListPlatformsItemChipsIdEnum.messagesSoon;
        case r'labels_soon': return ListPlatformsItemChipsIdEnum.labelsSoon;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPlatformsItemChipsIdEnumTypeTransformer? _instance;
}


