//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceRulePreviewItemStepsItem {
  /// Returns a new [CreatePriceRulePreviewItemStepsItem] instance.
  CreatePriceRulePreviewItemStepsItem({
    required this.kind,
    this.primaryPlatform,
    this.primaryNet,
    required this.value,
    this.from,
    this.to,
    this.rate,
    this.bufferPercent,
    this.percent,
    this.amount,
    this.mode,
    this.floor,
    this.ceiling,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? primaryPlatform;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? primaryNet;

  num value;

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
  num? rate;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bufferPercent;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? percent;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  CreatePriceRulePreviewItemStepsItemModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? floor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ceiling;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceRulePreviewItemStepsItem &&
    other.kind == kind &&
    other.primaryPlatform == primaryPlatform &&
    other.primaryNet == primaryNet &&
    other.value == value &&
    other.from == from &&
    other.to == to &&
    other.rate == rate &&
    other.bufferPercent == bufferPercent &&
    other.percent == percent &&
    other.amount == amount &&
    other.mode == mode &&
    other.floor == floor &&
    other.ceiling == ceiling;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (primaryPlatform == null ? 0 : primaryPlatform!.hashCode) +
    (primaryNet == null ? 0 : primaryNet!.hashCode) +
    (value.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (rate == null ? 0 : rate!.hashCode) +
    (bufferPercent == null ? 0 : bufferPercent!.hashCode) +
    (percent == null ? 0 : percent!.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (floor == null ? 0 : floor!.hashCode) +
    (ceiling == null ? 0 : ceiling!.hashCode);

  @override
  String toString() => 'CreatePriceRulePreviewItemStepsItem[kind=$kind, primaryPlatform=$primaryPlatform, primaryNet=$primaryNet, value=$value, from=$from, to=$to, rate=$rate, bufferPercent=$bufferPercent, percent=$percent, amount=$amount, mode=$mode, floor=$floor, ceiling=$ceiling]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.primaryPlatform != null) {
      json[r'primaryPlatform'] = this.primaryPlatform;
    } else {
      json[r'primaryPlatform'] = null;
    }
    if (this.primaryNet != null) {
      json[r'primaryNet'] = this.primaryNet;
    } else {
      json[r'primaryNet'] = null;
    }
      json[r'value'] = this.value;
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
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
    if (this.bufferPercent != null) {
      json[r'bufferPercent'] = this.bufferPercent;
    } else {
      json[r'bufferPercent'] = null;
    }
    if (this.percent != null) {
      json[r'percent'] = this.percent;
    } else {
      json[r'percent'] = null;
    }
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.floor != null) {
      json[r'floor'] = this.floor;
    } else {
      json[r'floor'] = null;
    }
    if (this.ceiling != null) {
      json[r'ceiling'] = this.ceiling;
    } else {
      json[r'ceiling'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePriceRulePreviewItemStepsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceRulePreviewItemStepsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreatePriceRulePreviewItemStepsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreatePriceRulePreviewItemStepsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreatePriceRulePreviewItemStepsItem[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreatePriceRulePreviewItemStepsItem[value]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceRulePreviewItemStepsItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
        primaryNet: json[r'primaryNet'] == null
            ? null
            : num.parse('${json[r'primaryNet']}'),
        value: num.parse('${json[r'value']}'),
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        bufferPercent: json[r'bufferPercent'] == null
            ? null
            : num.parse('${json[r'bufferPercent']}'),
        percent: json[r'percent'] == null
            ? null
            : num.parse('${json[r'percent']}'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        mode: CreatePriceRulePreviewItemStepsItemModeEnum.fromJson(json[r'mode']),
        floor: json[r'floor'] == null
            ? null
            : num.parse('${json[r'floor']}'),
        ceiling: json[r'ceiling'] == null
            ? null
            : num.parse('${json[r'ceiling']}'),
      );
    }
    return null;
  }

  static List<CreatePriceRulePreviewItemStepsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceRulePreviewItemStepsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceRulePreviewItemStepsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceRulePreviewItemStepsItem> mapFromJson(dynamic json) {
    final map = <String, CreatePriceRulePreviewItemStepsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceRulePreviewItemStepsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceRulePreviewItemStepsItem-objects as value to a dart map
  static Map<String, List<CreatePriceRulePreviewItemStepsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceRulePreviewItemStepsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceRulePreviewItemStepsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'value',
  };
}


enum CreatePriceRulePreviewItemStepsItemModeEnum {
  none._(r'none'),
  n99._(r'99'),
  n95._(r'95'),
  whole._(r'whole'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePriceRulePreviewItemStepsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePriceRulePreviewItemStepsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePriceRulePreviewItemStepsItemModeEnum? fromJson(dynamic value) => CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePriceRulePreviewItemStepsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePriceRulePreviewItemStepsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceRulePreviewItemStepsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceRulePreviewItemStepsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePriceRulePreviewItemStepsItemModeEnum] to String,
/// and [decode] dynamic data back to [CreatePriceRulePreviewItemStepsItemModeEnum].
class CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer {
  factory CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer() => _instance ??= const CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer._();

  const CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer._();

  String encode(CreatePriceRulePreviewItemStepsItemModeEnum data) => data._value;

  /// Returns the instance of [CreatePriceRulePreviewItemStepsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePriceRulePreviewItemStepsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePriceRulePreviewItemStepsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreatePriceRulePreviewItemStepsItemModeEnum.none;
        case r'99': return CreatePriceRulePreviewItemStepsItemModeEnum.n99;
        case r'95': return CreatePriceRulePreviewItemStepsItemModeEnum.n95;
        case r'whole': return CreatePriceRulePreviewItemStepsItemModeEnum.whole;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePriceRulePreviewItemStepsItemModeEnumTypeTransformer? _instance;
}


