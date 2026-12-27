//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequestWeighting {
  /// Returns a new [CreateCbxCampaignRequestWeighting] instance.
  CreateCbxCampaignRequestWeighting({
    required this.metric,
    this.mode,
    this.capPerSubject,
  });

  CreateCbxCampaignRequestWeightingMetricEnum metric;

  CreateCbxCampaignRequestWeightingModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? capPerSubject;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignRequestWeighting &&
    other.metric == metric &&
    other.mode == mode &&
    other.capPerSubject == capPerSubject;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (capPerSubject == null ? 0 : capPerSubject!.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequestWeighting[metric=$metric, mode=$mode, capPerSubject=$capPerSubject]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.capPerSubject != null) {
      json[r'capPerSubject'] = this.capPerSubject;
    } else {
      json[r'capPerSubject'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequestWeighting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequestWeighting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "CreateCbxCampaignRequestWeighting[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "CreateCbxCampaignRequestWeighting[metric]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignRequestWeighting(
        metric: CreateCbxCampaignRequestWeightingMetricEnum.fromJson(json[r'metric'])!,
        mode: CreateCbxCampaignRequestWeightingModeEnum.fromJson(json[r'mode']),
        capPerSubject: json[r'capPerSubject'] == null
            ? null
            : num.parse('${json[r'capPerSubject']}'),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequestWeighting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequestWeighting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequestWeighting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignRequestWeighting> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequestWeighting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignRequestWeighting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequestWeighting-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequestWeighting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignRequestWeighting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignRequestWeighting.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
  };
}


enum CreateCbxCampaignRequestWeightingMetricEnum {
  accrualsCount._(r'accruals_count'),
  accruedCents._(r'accrued_cents'),
  spendCount._(r'spend_count'),
  spendBaseUnits._(r'spend_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxCampaignRequestWeightingMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxCampaignRequestWeightingMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxCampaignRequestWeightingMetricEnum? fromJson(dynamic value) => CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxCampaignRequestWeightingMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxCampaignRequestWeightingMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequestWeightingMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequestWeightingMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestWeightingMetricEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestWeightingMetricEnum].
class CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer {
  factory CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer._();

  const CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestWeightingMetricEnum data) => data._value;

  /// Returns the instance of [CreateCbxCampaignRequestWeightingMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestWeightingMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxCampaignRequestWeightingMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accruals_count': return CreateCbxCampaignRequestWeightingMetricEnum.accrualsCount;
        case r'accrued_cents': return CreateCbxCampaignRequestWeightingMetricEnum.accruedCents;
        case r'spend_count': return CreateCbxCampaignRequestWeightingMetricEnum.spendCount;
        case r'spend_base_units': return CreateCbxCampaignRequestWeightingMetricEnum.spendBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer? _instance;
}



enum CreateCbxCampaignRequestWeightingModeEnum {
  equal._(r'equal'),
  proportional._(r'proportional'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxCampaignRequestWeightingModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxCampaignRequestWeightingModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxCampaignRequestWeightingModeEnum? fromJson(dynamic value) => CreateCbxCampaignRequestWeightingModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxCampaignRequestWeightingModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxCampaignRequestWeightingModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequestWeightingModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequestWeightingModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestWeightingModeEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestWeightingModeEnum].
class CreateCbxCampaignRequestWeightingModeEnumTypeTransformer {
  factory CreateCbxCampaignRequestWeightingModeEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestWeightingModeEnumTypeTransformer._();

  const CreateCbxCampaignRequestWeightingModeEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestWeightingModeEnum data) => data._value;

  /// Returns the instance of [CreateCbxCampaignRequestWeightingModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestWeightingModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxCampaignRequestWeightingModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'equal': return CreateCbxCampaignRequestWeightingModeEnum.equal;
        case r'proportional': return CreateCbxCampaignRequestWeightingModeEnum.proportional;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxCampaignRequestWeightingModeEnumTypeTransformer? _instance;
}


