//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDiscountCodeRequest {
  /// Returns a new [UpdateDiscountCodeRequest] instance.
  UpdateDiscountCodeRequest({
    this.code,
    this.name,
    this.kind,
    this.rules,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  String? name;

  UpdateDiscountCodeRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRules? rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDiscountCodeRequest &&
    other.code == code &&
    other.name == name &&
    other.kind == kind &&
    other.rules == rules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code == null ? 0 : code!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (rules == null ? 0 : rules!.hashCode);

  @override
  String toString() => 'UpdateDiscountCodeRequest[code=$code, name=$name, kind=$kind, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateDiscountCodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDiscountCodeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateDiscountCodeRequest(
        code: mapValueOfType<String>(json, r'code'),
        name: mapValueOfType<String>(json, r'name'),
        kind: UpdateDiscountCodeRequestKindEnum.fromJson(json[r'kind']),
        rules: CreateDiscountCodeRequestRules.fromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<UpdateDiscountCodeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDiscountCodeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDiscountCodeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDiscountCodeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDiscountCodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDiscountCodeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDiscountCodeRequest-objects as value to a dart map
  static Map<String, List<UpdateDiscountCodeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDiscountCodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDiscountCodeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateDiscountCodeRequestKindEnum {
  fixed._(r'fixed'),
  percent._(r'percent'),
  freeShipping._(r'free_shipping'),
  bxgy._(r'bxgy'),
  spendTiers._(r'spend_tiers'),
  fixedPriceSet._(r'fixed_price_set'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDiscountCodeRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDiscountCodeRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDiscountCodeRequestKindEnum? fromJson(dynamic value) => UpdateDiscountCodeRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDiscountCodeRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDiscountCodeRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDiscountCodeRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDiscountCodeRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDiscountCodeRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateDiscountCodeRequestKindEnum].
class UpdateDiscountCodeRequestKindEnumTypeTransformer {
  factory UpdateDiscountCodeRequestKindEnumTypeTransformer() => _instance ??= const UpdateDiscountCodeRequestKindEnumTypeTransformer._();

  const UpdateDiscountCodeRequestKindEnumTypeTransformer._();

  String encode(UpdateDiscountCodeRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateDiscountCodeRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscountCodeRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDiscountCodeRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fixed': return UpdateDiscountCodeRequestKindEnum.fixed;
        case r'percent': return UpdateDiscountCodeRequestKindEnum.percent;
        case r'free_shipping': return UpdateDiscountCodeRequestKindEnum.freeShipping;
        case r'bxgy': return UpdateDiscountCodeRequestKindEnum.bxgy;
        case r'spend_tiers': return UpdateDiscountCodeRequestKindEnum.spendTiers;
        case r'fixed_price_set': return UpdateDiscountCodeRequestKindEnum.fixedPriceSet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDiscountCodeRequestKindEnumTypeTransformer? _instance;
}


