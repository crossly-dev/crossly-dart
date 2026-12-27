//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice({
    required this.platform,
    required this.op,
    this.value,
    this.rounding,
  });

  String platform;

  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum op;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? value;

  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum? rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice &&
    other.platform == platform &&
    other.op == op &&
    other.value == value &&
    other.rounding == rounding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (op.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (rounding == null ? 0 : rounding!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[platform=$platform, op=$op, value=$value, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'op'] = this.op;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.rounding != null) {
      json[r'rounding'] = this.rounding;
    } else {
      json[r'rounding'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[platform]" has a null value in JSON.');
        assert(json.containsKey(r'op'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[op]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice(
        platform: mapValueOfType<String>(json, r'platform')!,
        op: CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromJson(json[r'op'])!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        rounding: CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.fromJson(json[r'rounding']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'op',
  };
}


enum CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum {
  set_._(r'set'),
  amount._(r'amount'),
  percent._(r'percent'),
  fromRule._(r'from_rule'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.set_;
        case r'amount': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.amount;
        case r'percent': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.percent;
        case r'from_rule': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromRule;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer? _instance;
}



enum CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum {
  up._(r'up'),
  down._(r'down'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'up': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.up;
        case r'down': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.down;
        case r'none': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer? _instance;
}


