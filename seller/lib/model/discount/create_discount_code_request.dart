//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequest {
  /// Returns a new [CreateDiscountCodeRequest] instance.
  CreateDiscountCodeRequest({
    required this.code,
    required this.kind,
    this.name,
    this.rules,
  });

  String code;

  CreateDiscountCodeRequestKindEnum kind;

  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRules? rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequest &&
    other.code == code &&
    other.kind == kind &&
    other.name == name &&
    other.rules == rules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (kind.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (rules == null ? 0 : rules!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequest[code=$code, kind=$kind, name=$name, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'kind'] = this.kind;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateDiscountCodeRequest[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateDiscountCodeRequest[code]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateDiscountCodeRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateDiscountCodeRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodeRequest(
        code: mapValueOfType<String>(json, r'code')!,
        kind: CreateDiscountCodeRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name'),
        rules: CreateDiscountCodeRequestRules.fromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'kind',
  };
}


enum CreateDiscountCodeRequestKindEnum {
  fixed._(r'fixed'),
  percent._(r'percent'),
  freeShipping._(r'free_shipping'),
  bxgy._(r'bxgy'),
  spendTiers._(r'spend_tiers'),
  fixedPriceSet._(r'fixed_price_set'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDiscountCodeRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDiscountCodeRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDiscountCodeRequestKindEnum? fromJson(dynamic value) => CreateDiscountCodeRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDiscountCodeRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDiscountCodeRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestKindEnum].
class CreateDiscountCodeRequestKindEnumTypeTransformer {
  factory CreateDiscountCodeRequestKindEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestKindEnumTypeTransformer._();

  const CreateDiscountCodeRequestKindEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateDiscountCodeRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDiscountCodeRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fixed': return CreateDiscountCodeRequestKindEnum.fixed;
        case r'percent': return CreateDiscountCodeRequestKindEnum.percent;
        case r'free_shipping': return CreateDiscountCodeRequestKindEnum.freeShipping;
        case r'bxgy': return CreateDiscountCodeRequestKindEnum.bxgy;
        case r'spend_tiers': return CreateDiscountCodeRequestKindEnum.spendTiers;
        case r'fixed_price_set': return CreateDiscountCodeRequestKindEnum.fixedPriceSet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDiscountCodeRequestKindEnumTypeTransformer? _instance;
}


