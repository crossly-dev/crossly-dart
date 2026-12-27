//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyLocationRules {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyLocationRules] instance.
  UpdateStorefrontShippingRequestShippingPolicyLocationRules({
    this.version,
    this.include = const [],
    this.exclude = const [],
    this.onUnsupported,
    this.source_,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? version;

  List<Object> include;

  List<Object> exclude;

  UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum? onUnsupported;

  UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyLocationRules &&
    other.version == version &&
    _deepEquality.equals(other.include, include) &&
    _deepEquality.equals(other.exclude, exclude) &&
    other.onUnsupported == onUnsupported &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version == null ? 0 : version!.hashCode) +
    (include.hashCode) +
    (exclude.hashCode) +
    (onUnsupported == null ? 0 : onUnsupported!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyLocationRules[version=$version, include=$include, exclude=$exclude, onUnsupported=$onUnsupported, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
      json[r'include'] = this.include;
      json[r'exclude'] = this.exclude;
    if (this.onUnsupported != null) {
      json[r'onUnsupported'] = this.onUnsupported;
    } else {
      json[r'onUnsupported'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyLocationRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyLocationRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyLocationRules(
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
        include: json[r'include'] is Iterable
            ? (json[r'include'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        exclude: json[r'exclude'] is Iterable
            ? (json[r'exclude'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        onUnsupported: UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.fromJson(json[r'onUnsupported']),
        source_: UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyLocationRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyLocationRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyLocationRules> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyLocationRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyLocationRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyLocationRules-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyLocationRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyLocationRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyLocationRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum {
  block._(r'block'),
  closest._(r'closest'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum? fromJson(dynamic value) => UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum].
class UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'block': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.block;
        case r'closest': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.closest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer? _instance;
}



enum UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum {
  legacy._(r'legacy'),
  seller._(r'seller'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum? fromJson(dynamic value) => UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum].
class UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum data) => data._value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'legacy': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.legacy;
        case r'seller': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.seller;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer? _instance;
}


