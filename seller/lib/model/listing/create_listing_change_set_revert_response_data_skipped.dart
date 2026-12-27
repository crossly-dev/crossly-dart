//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingChangeSetRevertResponseDataSkipped {
  /// Returns a new [CreateListingChangeSetRevertResponseDataSkipped] instance.
  CreateListingChangeSetRevertResponseDataSkipped({
    required this.listingId,
    required this.field,
  });

  String listingId;

  CreateListingChangeSetRevertResponseDataSkippedFieldEnum field;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingChangeSetRevertResponseDataSkipped &&
    other.listingId == listingId &&
    other.field == field;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (field.hashCode);

  @override
  String toString() => 'CreateListingChangeSetRevertResponseDataSkipped[listingId=$listingId, field=$field]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'field'] = this.field;
    return json;
  }

  /// Returns a new [CreateListingChangeSetRevertResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingChangeSetRevertResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingChangeSetRevertResponseDataSkipped[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingChangeSetRevertResponseDataSkipped[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "CreateListingChangeSetRevertResponseDataSkipped[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "CreateListingChangeSetRevertResponseDataSkipped[field]" has a null value in JSON.');
        return true;
      }());

      return CreateListingChangeSetRevertResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        field: CreateListingChangeSetRevertResponseDataSkippedFieldEnum.fromJson(json[r'field'])!,
      );
    }
    return null;
  }

  static List<CreateListingChangeSetRevertResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingChangeSetRevertResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingChangeSetRevertResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingChangeSetRevertResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingChangeSetRevertResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingChangeSetRevertResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingChangeSetRevertResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingChangeSetRevertResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingChangeSetRevertResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingChangeSetRevertResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'field',
  };
}


enum CreateListingChangeSetRevertResponseDataSkippedFieldEnum {
  condition._(r'condition'),
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  category._(r'category'),
  images._(r'images'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  sku._(r'sku'),
  quantity._(r'quantity'),
  color._(r'color'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingChangeSetRevertResponseDataSkippedFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingChangeSetRevertResponseDataSkippedFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingChangeSetRevertResponseDataSkippedFieldEnum? fromJson(dynamic value) => CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingChangeSetRevertResponseDataSkippedFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingChangeSetRevertResponseDataSkippedFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingChangeSetRevertResponseDataSkippedFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingChangeSetRevertResponseDataSkippedFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingChangeSetRevertResponseDataSkippedFieldEnum] to String,
/// and [decode] dynamic data back to [CreateListingChangeSetRevertResponseDataSkippedFieldEnum].
class CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer {
  factory CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer() => _instance ??= const CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer._();

  const CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer._();

  String encode(CreateListingChangeSetRevertResponseDataSkippedFieldEnum data) => data._value;

  /// Returns the instance of [CreateListingChangeSetRevertResponseDataSkippedFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingChangeSetRevertResponseDataSkippedFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingChangeSetRevertResponseDataSkippedFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.condition;
        case r'tags': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.tags;
        case r'description': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.description;
        case r'brand': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.brand;
        case r'category': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.category;
        case r'images': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.images;
        case r'title': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.title;
        case r'price': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.price;
        case r'size': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.size;
        case r'sku': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.sku;
        case r'quantity': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.quantity;
        case r'color': return CreateListingChangeSetRevertResponseDataSkippedFieldEnum.color;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingChangeSetRevertResponseDataSkippedFieldEnumTypeTransformer? _instance;
}


