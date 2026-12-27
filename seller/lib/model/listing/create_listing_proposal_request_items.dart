//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequestItems {
  /// Returns a new [CreateListingProposalRequestItems] instance.
  CreateListingProposalRequestItems({
    required this.listingId,
    required this.field,
    required this.after,
  });

  String listingId;

  CreateListingProposalRequestItemsFieldEnum field;

  Object? after;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequestItems &&
    other.listingId == listingId &&
    other.field == field &&
    other.after == after;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (field.hashCode) +
    (after == null ? 0 : after!.hashCode);

  @override
  String toString() => 'CreateListingProposalRequestItems[listingId=$listingId, field=$field, after=$after]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'field'] = this.field;
    if (this.after != null) {
      json[r'after'] = this.after;
    } else {
      json[r'after'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingProposalRequestItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingProposalRequestItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "CreateListingProposalRequestItems[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "CreateListingProposalRequestItems[field]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateListingProposalRequestItems[after]" is missing from JSON.');
        return true;
      }());

      return CreateListingProposalRequestItems(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        field: CreateListingProposalRequestItemsFieldEnum.fromJson(json[r'field'])!,
        after: mapValueOfType<Object>(json, r'after'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequestItems-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'field',
    'after',
  };
}


enum CreateListingProposalRequestItemsFieldEnum {
  condition._(r'condition'),
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  colors._(r'colors'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingProposalRequestItemsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingProposalRequestItemsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingProposalRequestItemsFieldEnum? fromJson(dynamic value) => CreateListingProposalRequestItemsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingProposalRequestItemsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingProposalRequestItemsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequestItemsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequestItemsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingProposalRequestItemsFieldEnum] to String,
/// and [decode] dynamic data back to [CreateListingProposalRequestItemsFieldEnum].
class CreateListingProposalRequestItemsFieldEnumTypeTransformer {
  factory CreateListingProposalRequestItemsFieldEnumTypeTransformer() => _instance ??= const CreateListingProposalRequestItemsFieldEnumTypeTransformer._();

  const CreateListingProposalRequestItemsFieldEnumTypeTransformer._();

  String encode(CreateListingProposalRequestItemsFieldEnum data) => data._value;

  /// Returns the instance of [CreateListingProposalRequestItemsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalRequestItemsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingProposalRequestItemsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateListingProposalRequestItemsFieldEnum.condition;
        case r'tags': return CreateListingProposalRequestItemsFieldEnum.tags;
        case r'description': return CreateListingProposalRequestItemsFieldEnum.description;
        case r'brand': return CreateListingProposalRequestItemsFieldEnum.brand;
        case r'title': return CreateListingProposalRequestItemsFieldEnum.title;
        case r'price': return CreateListingProposalRequestItemsFieldEnum.price;
        case r'size': return CreateListingProposalRequestItemsFieldEnum.size;
        case r'colors': return CreateListingProposalRequestItemsFieldEnum.colors;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingProposalRequestItemsFieldEnumTypeTransformer? _instance;
}


