//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentRequestArms {
  /// Returns a new [CreateAnalyticExperimentRequestArms] instance.
  CreateAnalyticExperimentRequestArms({
    this.label,
    required this.platformListingId,
  });

  CreateAnalyticExperimentRequestArmsLabelEnum? label;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentRequestArms &&
    other.label == label &&
    other.platformListingId == platformListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label == null ? 0 : label!.hashCode) +
    (platformListingId.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentRequestArms[label=$label, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'platformListingId'] = this.platformListingId;
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentRequestArms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentRequestArms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateAnalyticExperimentRequestArms[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateAnalyticExperimentRequestArms[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return CreateAnalyticExperimentRequestArms(
        label: CreateAnalyticExperimentRequestArmsLabelEnum.fromJson(json[r'label']),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentRequestArms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequestArms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequestArms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAnalyticExperimentRequestArms> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentRequestArms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAnalyticExperimentRequestArms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentRequestArms-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentRequestArms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAnalyticExperimentRequestArms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAnalyticExperimentRequestArms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}


enum CreateAnalyticExperimentRequestArmsLabelEnum {
  A._(r'A'),
  B._(r'B'),
  C._(r'C'),
  D._(r'D'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticExperimentRequestArmsLabelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticExperimentRequestArmsLabelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticExperimentRequestArmsLabelEnum? fromJson(dynamic value) => CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticExperimentRequestArmsLabelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticExperimentRequestArmsLabelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequestArmsLabelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequestArmsLabelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestArmsLabelEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestArmsLabelEnum].
class CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestArmsLabelEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticExperimentRequestArmsLabelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestArmsLabelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticExperimentRequestArmsLabelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'A': return CreateAnalyticExperimentRequestArmsLabelEnum.A;
        case r'B': return CreateAnalyticExperimentRequestArmsLabelEnum.B;
        case r'C': return CreateAnalyticExperimentRequestArmsLabelEnum.C;
        case r'D': return CreateAnalyticExperimentRequestArmsLabelEnum.D;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer? _instance;
}


