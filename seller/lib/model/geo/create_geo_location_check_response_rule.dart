//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckResponseRule {
  /// Returns a new [CreateGeoLocationCheckResponseRule] instance.
  CreateGeoLocationCheckResponseRule({
    required this.kind,
    this.country,
    this.state,
    this.group,
    this.level,
    this.code,
    this.label,
    this.match,
    this.value,
    this.from,
    this.to,
    this.class_,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? country;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? state;

  CreateGeoLocationCheckResponseRuleGroupEnum? group;

  CreateGeoLocationCheckResponseRuleLevelEnum? level;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? match;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? from;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? to;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? class_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckResponseRule &&
    other.kind == kind &&
    other.country == country &&
    other.state == state &&
    other.group == group &&
    other.level == level &&
    other.code == code &&
    other.label == label &&
    other.match == match &&
    other.value == value &&
    other.from == from &&
    other.to == to &&
    other.class_ == class_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (group == null ? 0 : group!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (match == null ? 0 : match!.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (class_ == null ? 0 : class_!.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckResponseRule[kind=$kind, country=$country, state=$state, group=$group, level=$level, code=$code, label=$label, match=$match, value=$value, from=$from, to=$to, class_=$class_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.group != null) {
      json[r'group'] = this.group;
    } else {
      json[r'group'] = null;
    }
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.class_ != null) {
      json[r'class'] = this.class_;
    } else {
      json[r'class'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckResponseRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckResponseRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateGeoLocationCheckResponseRule[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateGeoLocationCheckResponseRule[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckResponseRule(
        kind: mapValueOfType<String>(json, r'kind')!,
        country: mapValueOfType<String>(json, r'country'),
        state: mapValueOfType<String>(json, r'state'),
        group: CreateGeoLocationCheckResponseRuleGroupEnum.fromJson(json[r'group']),
        level: CreateGeoLocationCheckResponseRuleLevelEnum.fromJson(json[r'level']),
        code: mapValueOfType<String>(json, r'code'),
        label: mapValueOfType<String>(json, r'label'),
        match: mapValueOfType<String>(json, r'match'),
        value: mapValueOfType<String>(json, r'value'),
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        class_: mapValueOfType<String>(json, r'class'),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckResponseRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckResponseRule> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckResponseRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckResponseRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckResponseRule-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckResponseRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckResponseRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckResponseRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateGeoLocationCheckResponseRuleGroupEnum {
  US_AK_HI._(r'US_AK_HI'),
  US_TERRITORIES._(r'US_TERRITORIES'),
  US_MILITARY._(r'US_MILITARY'),
  US_CONTIGUOUS._(r'US_CONTIGUOUS'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseRuleGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseRuleGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseRuleGroupEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseRuleGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseRuleGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseRuleGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseRuleGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseRuleGroupEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseRuleGroupEnum].
class CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseRuleGroupEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseRuleGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseRuleGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseRuleGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'US_AK_HI': return CreateGeoLocationCheckResponseRuleGroupEnum.US_AK_HI;
        case r'US_TERRITORIES': return CreateGeoLocationCheckResponseRuleGroupEnum.US_TERRITORIES;
        case r'US_MILITARY': return CreateGeoLocationCheckResponseRuleGroupEnum.US_MILITARY;
        case r'US_CONTIGUOUS': return CreateGeoLocationCheckResponseRuleGroupEnum.US_CONTIGUOUS;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseRuleGroupEnumTypeTransformer? _instance;
}



enum CreateGeoLocationCheckResponseRuleLevelEnum {
  csa._(r'csa'),
  cbsa._(r'cbsa'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseRuleLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseRuleLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseRuleLevelEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseRuleLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseRuleLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseRuleLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseRuleLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseRuleLevelEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseRuleLevelEnum].
class CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseRuleLevelEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseRuleLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseRuleLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseRuleLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'csa': return CreateGeoLocationCheckResponseRuleLevelEnum.csa;
        case r'cbsa': return CreateGeoLocationCheckResponseRuleLevelEnum.cbsa;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseRuleLevelEnumTypeTransformer? _instance;
}


