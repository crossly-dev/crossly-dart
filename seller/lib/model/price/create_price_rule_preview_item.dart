//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceRulePreviewItem {
  /// Returns a new [CreatePriceRulePreviewItem] instance.
  CreatePriceRulePreviewItem({
    required this.platform,
    required this.source_,
    this.price,
    this.currency,
    this.ruleId,
    this.steps = const [],
    this.message,
    this.fee,
    this.net,
  });

  String platform;

  /// 'override' = the listing's own price for this platform; 'ruled' = a rule priced it; 'unruled' = the master price as-is; 'refused' = the rule cannot price it (no FX rate / ≤ 0) and a publish would be refused.
  CreatePriceRulePreviewItemSource_Enum source_;

  num? price;

  String? currency;

  String? ruleId;

  List<CreatePriceRulePreviewItemStepsItem> steps;

  String? message;

  /// The platform's fee on `price` and the payout after it, in `currency`; null without a price.
  num? fee;

  num? net;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceRulePreviewItem &&
    other.platform == platform &&
    other.source_ == source_ &&
    other.price == price &&
    other.currency == currency &&
    other.ruleId == ruleId &&
    _deepEquality.equals(other.steps, steps) &&
    other.message == message &&
    other.fee == fee &&
    other.net == net;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (source_.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (steps.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (fee == null ? 0 : fee!.hashCode) +
    (net == null ? 0 : net!.hashCode);

  @override
  String toString() => 'CreatePriceRulePreviewItem[platform=$platform, source_=$source_, price=$price, currency=$currency, ruleId=$ruleId, steps=$steps, message=$message, fee=$fee, net=$net]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'source'] = this.source_;
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'steps'] = this.steps;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.fee != null) {
      json[r'fee'] = this.fee;
    } else {
      json[r'fee'] = null;
    }
    if (this.net != null) {
      json[r'net'] = this.net;
    } else {
      json[r'net'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePriceRulePreviewItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceRulePreviewItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreatePriceRulePreviewItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreatePriceRulePreviewItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreatePriceRulePreviewItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreatePriceRulePreviewItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "CreatePriceRulePreviewItem[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "CreatePriceRulePreviewItem[steps]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceRulePreviewItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        source_: CreatePriceRulePreviewItemSource_Enum.fromJson(json[r'source'])!,
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        steps: CreatePriceRulePreviewItemStepsItem.listFromJson(json[r'steps']),
        message: mapValueOfType<String>(json, r'message'),
        fee: json[r'fee'] == null
            ? null
            : num.parse('${json[r'fee']}'),
        net: json[r'net'] == null
            ? null
            : num.parse('${json[r'net']}'),
      );
    }
    return null;
  }

  static List<CreatePriceRulePreviewItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceRulePreviewItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceRulePreviewItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceRulePreviewItem> mapFromJson(dynamic json) {
    final map = <String, CreatePriceRulePreviewItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceRulePreviewItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceRulePreviewItem-objects as value to a dart map
  static Map<String, List<CreatePriceRulePreviewItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceRulePreviewItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceRulePreviewItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'source',
    'steps',
  };
}

/// 'override' = the listing's own price for this platform; 'ruled' = a rule priced it; 'unruled' = the master price as-is; 'refused' = the rule cannot price it (no FX rate / ≤ 0) and a publish would be refused.
enum CreatePriceRulePreviewItemSource_Enum {
  override._(r'override'),
  refused._(r'refused'),
  ruled._(r'ruled'),
  unruled._(r'unruled'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePriceRulePreviewItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePriceRulePreviewItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePriceRulePreviewItemSource_Enum? fromJson(dynamic value) => CreatePriceRulePreviewItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePriceRulePreviewItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePriceRulePreviewItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceRulePreviewItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceRulePreviewItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePriceRulePreviewItemSource_Enum] to String,
/// and [decode] dynamic data back to [CreatePriceRulePreviewItemSource_Enum].
class CreatePriceRulePreviewItemSource_EnumTypeTransformer {
  factory CreatePriceRulePreviewItemSource_EnumTypeTransformer() => _instance ??= const CreatePriceRulePreviewItemSource_EnumTypeTransformer._();

  const CreatePriceRulePreviewItemSource_EnumTypeTransformer._();

  String encode(CreatePriceRulePreviewItemSource_Enum data) => data._value;

  /// Returns the instance of [CreatePriceRulePreviewItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePriceRulePreviewItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePriceRulePreviewItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'override': return CreatePriceRulePreviewItemSource_Enum.override;
        case r'refused': return CreatePriceRulePreviewItemSource_Enum.refused;
        case r'ruled': return CreatePriceRulePreviewItemSource_Enum.ruled;
        case r'unruled': return CreatePriceRulePreviewItemSource_Enum.unruled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePriceRulePreviewItemSource_EnumTypeTransformer? _instance;
}


