//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseDataApplied {
  /// Returns a new [CreatePromoRulePreviewResponseDataApplied] instance.
  CreatePromoRulePreviewResponseDataApplied({
    required this.ruleId,
    required this.name,
    required this.kind,
    required this.cents,
    required this.text,
    this.short,
  });

  String ruleId;

  String name;

  CreatePromoRulePreviewResponseDataAppliedKindEnum kind;

  /// Cents the rule gives (0 for free shipping and for a rule that did not apply).
  num cents;

  /// A sentence a buyer or seller can read: what it gave, or what is missing.
  String text;

  CreatePromoRulePreviewResponseDataAppliedShort? short;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseDataApplied &&
    other.ruleId == ruleId &&
    other.name == name &&
    other.kind == kind &&
    other.cents == cents &&
    other.text == text &&
    other.short == short;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (cents.hashCode) +
    (text.hashCode) +
    (short == null ? 0 : short!.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseDataApplied[ruleId=$ruleId, name=$name, kind=$kind, cents=$cents, text=$text, short=$short]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'cents'] = this.cents;
      json[r'text'] = this.text;
    if (this.short != null) {
      json[r'short'] = this.short;
    } else {
      json[r'short'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseDataApplied] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseDataApplied? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "CreatePromoRulePreviewResponseDataApplied[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreatePromoRulePreviewResponseDataApplied[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreatePromoRulePreviewResponseDataApplied[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePromoRulePreviewResponseDataApplied[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreatePromoRulePreviewResponseDataApplied[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreatePromoRulePreviewResponseDataApplied[kind]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreatePromoRulePreviewResponseDataApplied[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreatePromoRulePreviewResponseDataApplied[cents]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "CreatePromoRulePreviewResponseDataApplied[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreatePromoRulePreviewResponseDataApplied[text]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRulePreviewResponseDataApplied(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreatePromoRulePreviewResponseDataAppliedKindEnum.fromJson(json[r'kind'])!,
        cents: num.parse('${json[r'cents']}'),
        text: mapValueOfType<String>(json, r'text')!,
        short: CreatePromoRulePreviewResponseDataAppliedShort.fromJson(json[r'short']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseDataApplied> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewResponseDataApplied>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewResponseDataApplied.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRulePreviewResponseDataApplied> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseDataApplied>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRulePreviewResponseDataApplied.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseDataApplied-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseDataApplied>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRulePreviewResponseDataApplied>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRulePreviewResponseDataApplied.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'name',
    'kind',
    'cents',
    'text',
  };
}


enum CreatePromoRulePreviewResponseDataAppliedKindEnum {
  tieredBundle._(r'tiered_bundle'),
  bogo._(r'bogo'),
  freeGift._(r'free_gift'),
  spendThreshold._(r'spend_threshold'),
  freeShippingThreshold._(r'free_shipping_threshold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePromoRulePreviewResponseDataAppliedKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePromoRulePreviewResponseDataAppliedKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePromoRulePreviewResponseDataAppliedKindEnum? fromJson(dynamic value) => CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePromoRulePreviewResponseDataAppliedKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePromoRulePreviewResponseDataAppliedKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewResponseDataAppliedKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewResponseDataAppliedKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewResponseDataAppliedKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewResponseDataAppliedKindEnum].
class CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer {
  factory CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer._();

  const CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewResponseDataAppliedKindEnum data) => data._value;

  /// Returns the instance of [CreatePromoRulePreviewResponseDataAppliedKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewResponseDataAppliedKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePromoRulePreviewResponseDataAppliedKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tiered_bundle': return CreatePromoRulePreviewResponseDataAppliedKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRulePreviewResponseDataAppliedKindEnum.bogo;
        case r'free_gift': return CreatePromoRulePreviewResponseDataAppliedKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRulePreviewResponseDataAppliedKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRulePreviewResponseDataAppliedKindEnum.freeShippingThreshold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer? _instance;
}


