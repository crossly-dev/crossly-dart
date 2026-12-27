//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingResponseWarnings {
  /// Returns a new [CreateListingResponseWarnings] instance.
  CreateListingResponseWarnings({
    required this.code,
    this.aspect,
    this.field,
    required this.message,
  });

  /// `description_truncated`: the HTML description ends mid-tag or unbalanced (lib/description-view.ts).
  CreateListingResponseWarningsCodeEnum code;

  String? aspect;

  String? field;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingResponseWarnings &&
    other.code == code &&
    other.aspect == aspect &&
    other.field == field &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (aspect == null ? 0 : aspect!.hashCode) +
    (field == null ? 0 : field!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingResponseWarnings[code=$code, aspect=$aspect, field=$field, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
    if (this.aspect != null) {
      json[r'aspect'] = this.aspect;
    } else {
      json[r'aspect'] = null;
    }
    if (this.field != null) {
      json[r'field'] = this.field;
    } else {
      json[r'field'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingResponseWarnings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingResponseWarnings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateListingResponseWarnings[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateListingResponseWarnings[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingResponseWarnings[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingResponseWarnings[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingResponseWarnings(
        code: CreateListingResponseWarningsCodeEnum.fromJson(json[r'code'])!,
        aspect: mapValueOfType<String>(json, r'aspect'),
        field: mapValueOfType<String>(json, r'field'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingResponseWarnings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingResponseWarnings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingResponseWarnings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingResponseWarnings> mapFromJson(dynamic json) {
    final map = <String, CreateListingResponseWarnings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingResponseWarnings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingResponseWarnings-objects as value to a dart map
  static Map<String, List<CreateListingResponseWarnings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingResponseWarnings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingResponseWarnings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'message',
  };
}

/// `description_truncated`: the HTML description ends mid-tag or unbalanced (lib/description-view.ts).
enum CreateListingResponseWarningsCodeEnum {
  itemSpecificsInvalid._(r'item_specifics_invalid'),
  aspectCardinality._(r'aspect_cardinality'),
  aspectRequiredMissing._(r'aspect_required_missing'),
  aspectUnknown._(r'aspect_unknown'),
  aspectValueTooLong._(r'aspect_value_too_long'),
  ebayFieldIgnored._(r'ebay_field_ignored'),
  ebayFieldMapped._(r'ebay_field_mapped'),
  descriptionTruncated._(r'description_truncated'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingResponseWarningsCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingResponseWarningsCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingResponseWarningsCodeEnum? fromJson(dynamic value) => CreateListingResponseWarningsCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingResponseWarningsCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingResponseWarningsCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingResponseWarningsCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingResponseWarningsCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingResponseWarningsCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingResponseWarningsCodeEnum].
class CreateListingResponseWarningsCodeEnumTypeTransformer {
  factory CreateListingResponseWarningsCodeEnumTypeTransformer() => _instance ??= const CreateListingResponseWarningsCodeEnumTypeTransformer._();

  const CreateListingResponseWarningsCodeEnumTypeTransformer._();

  String encode(CreateListingResponseWarningsCodeEnum data) => data._value;

  /// Returns the instance of [CreateListingResponseWarningsCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingResponseWarningsCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingResponseWarningsCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item_specifics_invalid': return CreateListingResponseWarningsCodeEnum.itemSpecificsInvalid;
        case r'aspect_cardinality': return CreateListingResponseWarningsCodeEnum.aspectCardinality;
        case r'aspect_required_missing': return CreateListingResponseWarningsCodeEnum.aspectRequiredMissing;
        case r'aspect_unknown': return CreateListingResponseWarningsCodeEnum.aspectUnknown;
        case r'aspect_value_too_long': return CreateListingResponseWarningsCodeEnum.aspectValueTooLong;
        case r'ebay_field_ignored': return CreateListingResponseWarningsCodeEnum.ebayFieldIgnored;
        case r'ebay_field_mapped': return CreateListingResponseWarningsCodeEnum.ebayFieldMapped;
        case r'description_truncated': return CreateListingResponseWarningsCodeEnum.descriptionTruncated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingResponseWarningsCodeEnumTypeTransformer? _instance;
}


