//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseHudFacts {
  /// Returns a new [CreateBuyerLockonConfirmResponseHudFacts] instance.
  CreateBuyerLockonConfirmResponseHudFacts({
    required this.label,
    required this.value,
    this.tone,
  });

  String label;

  String value;

  /// `good` is a saving or a strong signal; `warn` is a reason to hesitate.
  CreateBuyerLockonConfirmResponseHudFactsToneEnum? tone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseHudFacts &&
    other.label == label &&
    other.value == value &&
    other.tone == tone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (value.hashCode) +
    (tone == null ? 0 : tone!.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseHudFacts[label=$label, value=$value, tone=$tone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'value'] = this.value;
    if (this.tone != null) {
      json[r'tone'] = this.tone;
    } else {
      json[r'tone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseHudFacts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseHudFacts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "CreateBuyerLockonConfirmResponseHudFacts[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudFacts[label]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateBuyerLockonConfirmResponseHudFacts[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudFacts[value]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseHudFacts(
        label: mapValueOfType<String>(json, r'label')!,
        value: mapValueOfType<String>(json, r'value')!,
        tone: CreateBuyerLockonConfirmResponseHudFactsToneEnum.fromJson(json[r'tone']),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseHudFacts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudFacts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudFacts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseHudFacts> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseHudFacts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseHudFacts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseHudFacts-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseHudFacts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseHudFacts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseHudFacts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'value',
  };
}

/// `good` is a saving or a strong signal; `warn` is a reason to hesitate.
enum CreateBuyerLockonConfirmResponseHudFactsToneEnum {
  warn._(r'warn'),
  neutral._(r'neutral'),
  good._(r'good'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseHudFactsToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudFactsToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseHudFactsToneEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseHudFactsToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseHudFactsToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudFactsToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudFactsToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseHudFactsToneEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseHudFactsToneEnum].
class CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseHudFactsToneEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudFactsToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseHudFactsToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseHudFactsToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warn': return CreateBuyerLockonConfirmResponseHudFactsToneEnum.warn;
        case r'neutral': return CreateBuyerLockonConfirmResponseHudFactsToneEnum.neutral;
        case r'good': return CreateBuyerLockonConfirmResponseHudFactsToneEnum.good;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseHudFactsToneEnumTypeTransformer? _instance;
}


