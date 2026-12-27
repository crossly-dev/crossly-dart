//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventStartingPointPreviewResponseData {
  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseData] instance.
  CreateDetectedEventStartingPointPreviewResponseData({
    required this.startingPoint,
    this.changes = const [],
  });

  CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum startingPoint;

  List<CreateDetectedEventStartingPointPreviewResponseDataChanges> changes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventStartingPointPreviewResponseData &&
    other.startingPoint == startingPoint &&
    _deepEquality.equals(other.changes, changes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startingPoint.hashCode) +
    (changes.hashCode);

  @override
  String toString() => 'CreateDetectedEventStartingPointPreviewResponseData[startingPoint=$startingPoint, changes=$changes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startingPoint'] = this.startingPoint;
      json[r'changes'] = this.changes;
    return json;
  }

  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventStartingPointPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startingPoint'), 'Required key "CreateDetectedEventStartingPointPreviewResponseData[startingPoint]" is missing from JSON.');
        assert(json[r'startingPoint'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseData[startingPoint]" has a null value in JSON.');
        assert(json.containsKey(r'changes'), 'Required key "CreateDetectedEventStartingPointPreviewResponseData[changes]" is missing from JSON.');
        assert(json[r'changes'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseData[changes]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventStartingPointPreviewResponseData(
        startingPoint: CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.fromJson(json[r'startingPoint'])!,
        changes: CreateDetectedEventStartingPointPreviewResponseDataChanges.listFromJson(json[r'changes']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventStartingPointPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventStartingPointPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventStartingPointPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventStartingPointPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventStartingPointPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventStartingPointPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventStartingPointPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventStartingPointPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventStartingPointPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventStartingPointPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startingPoint',
    'changes',
  };
}


enum CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum {
  handsOn._(r'hands_on'),
  balanced._(r'balanced'),
  handsOff._(r'hands_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum? fromJson(dynamic value) => CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum].
class CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer {
  factory CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer() => _instance ??= const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer._();

  const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer._();

  String encode(CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum data) => data._value;

  /// Returns the instance of [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hands_on': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.handsOn;
        case r'balanced': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.balanced;
        case r'hands_off': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.handsOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer? _instance;
}


