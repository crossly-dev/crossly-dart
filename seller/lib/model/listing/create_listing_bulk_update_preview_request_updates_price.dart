//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPrice {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPrice] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPrice({
    required this.action,
    required this.value,
    this.rounding,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum action;

  num value;

  CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum? rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPrice &&
    other.action == action &&
    other.value == value &&
    other.rounding == rounding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (value.hashCode) +
    (rounding == null ? 0 : rounding!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPrice[action=$action, value=$value, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'value'] = this.value;
    if (this.rounding != null) {
      json[r'rounding'] = this.rounding;
    } else {
      json[r'rounding'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPrice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPrice[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPrice[action]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPrice[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesPrice[value]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesPrice(
        action: CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.fromJson(json[r'action'])!,
        value: num.parse('${json[r'value']}'),
        rounding: CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.fromJson(json[r'rounding']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPrice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPrice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPrice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPrice> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPrice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPrice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPrice-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPrice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPrice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesPrice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'value',
  };
}


enum CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum {
  set_._(r'set'),
  dropPercent._(r'drop_percent'),
  dropAmount._(r'drop_amount'),
  raisePercent._(r'raise_percent'),
  raiseAmount._(r'raise_amount'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.set_;
        case r'drop_percent': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.dropPercent;
        case r'drop_amount': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.dropAmount;
        case r'raise_percent': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.raisePercent;
        case r'raise_amount': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.raiseAmount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer? _instance;
}



enum CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum {
  up._(r'up'),
  down._(r'down'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'up': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.up;
        case r'down': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.down;
        case r'none': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer? _instance;
}


