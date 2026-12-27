//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseCondition {
  /// Returns a new [CreateMagicScanResponseCondition] instance.
  CreateMagicScanResponseCondition({
    this.value,
    required this.source_,
    required this.ask,
  });

  CreateMagicScanResponseConditionValueEnum? value;

  /// 'seller' = the request said; 'photo_text' = printed text in a photo said so outright; 'none' = nobody said.
  CreateMagicScanResponseConditionSource_Enum source_;

  /// True when the client should ask the seller.
  bool ask;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseCondition &&
    other.value == value &&
    other.source_ == source_ &&
    other.ask == ask;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (source_.hashCode) +
    (ask.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseCondition[value=$value, source_=$source_, ask=$ask]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'source'] = this.source_;
      json[r'ask'] = this.ask;
    return json;
  }

  /// Returns a new [CreateMagicScanResponseCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateMagicScanResponseCondition[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateMagicScanResponseCondition[source]" has a null value in JSON.');
        assert(json.containsKey(r'ask'), 'Required key "CreateMagicScanResponseCondition[ask]" is missing from JSON.');
        assert(json[r'ask'] != null, 'Required key "CreateMagicScanResponseCondition[ask]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseCondition(
        value: CreateMagicScanResponseConditionValueEnum.fromJson(json[r'value']),
        source_: CreateMagicScanResponseConditionSource_Enum.fromJson(json[r'source'])!,
        ask: mapValueOfType<bool>(json, r'ask')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseCondition> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseCondition-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'ask',
  };
}


enum CreateMagicScanResponseConditionValueEnum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseConditionValueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseConditionValueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseConditionValueEnum? fromJson(dynamic value) => CreateMagicScanResponseConditionValueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseConditionValueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseConditionValueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseConditionValueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseConditionValueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseConditionValueEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseConditionValueEnum].
class CreateMagicScanResponseConditionValueEnumTypeTransformer {
  factory CreateMagicScanResponseConditionValueEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseConditionValueEnumTypeTransformer._();

  const CreateMagicScanResponseConditionValueEnumTypeTransformer._();

  String encode(CreateMagicScanResponseConditionValueEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseConditionValueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseConditionValueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseConditionValueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateMagicScanResponseConditionValueEnum.new_;
        case r'fair': return CreateMagicScanResponseConditionValueEnum.fair;
        case r'good': return CreateMagicScanResponseConditionValueEnum.good;
        case r'like_new': return CreateMagicScanResponseConditionValueEnum.likeNew;
        case r'poor': return CreateMagicScanResponseConditionValueEnum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseConditionValueEnumTypeTransformer? _instance;
}


/// 'seller' = the request said; 'photo_text' = printed text in a photo said so outright; 'none' = nobody said.
enum CreateMagicScanResponseConditionSource_Enum {
  seller._(r'seller'),
  none._(r'none'),
  photoText._(r'photo_text'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseConditionSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseConditionSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseConditionSource_Enum? fromJson(dynamic value) => CreateMagicScanResponseConditionSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseConditionSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseConditionSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseConditionSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseConditionSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseConditionSource_Enum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseConditionSource_Enum].
class CreateMagicScanResponseConditionSource_EnumTypeTransformer {
  factory CreateMagicScanResponseConditionSource_EnumTypeTransformer() => _instance ??= const CreateMagicScanResponseConditionSource_EnumTypeTransformer._();

  const CreateMagicScanResponseConditionSource_EnumTypeTransformer._();

  String encode(CreateMagicScanResponseConditionSource_Enum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseConditionSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseConditionSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseConditionSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return CreateMagicScanResponseConditionSource_Enum.seller;
        case r'none': return CreateMagicScanResponseConditionSource_Enum.none;
        case r'photo_text': return CreateMagicScanResponseConditionSource_Enum.photoText;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseConditionSource_EnumTypeTransformer? _instance;
}


