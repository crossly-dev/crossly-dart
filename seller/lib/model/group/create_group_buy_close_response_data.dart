//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyCloseResponseData {
  /// Returns a new [CreateGroupBuyCloseResponseData] instance.
  CreateGroupBuyCloseResponseData({
    required this.outcome,
  });

  CreateGroupBuyCloseResponseDataOutcomeEnum outcome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyCloseResponseData &&
    other.outcome == outcome;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode);

  @override
  String toString() => 'CreateGroupBuyCloseResponseData[outcome=$outcome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
    return json;
  }

  /// Returns a new [CreateGroupBuyCloseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyCloseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateGroupBuyCloseResponseData[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateGroupBuyCloseResponseData[outcome]" has a null value in JSON.');
        return true;
      }());

      return CreateGroupBuyCloseResponseData(
        outcome: CreateGroupBuyCloseResponseDataOutcomeEnum.fromJson(json[r'outcome'])!,
      );
    }
    return null;
  }

  static List<CreateGroupBuyCloseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyCloseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyCloseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGroupBuyCloseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyCloseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGroupBuyCloseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyCloseResponseData-objects as value to a dart map
  static Map<String, List<CreateGroupBuyCloseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGroupBuyCloseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGroupBuyCloseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
  };
}


enum CreateGroupBuyCloseResponseDataOutcomeEnum {
  cancelled._(r'cancelled'),
  released._(r'released'),
  settled._(r'settled'),
  extended._(r'extended'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGroupBuyCloseResponseDataOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGroupBuyCloseResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGroupBuyCloseResponseDataOutcomeEnum? fromJson(dynamic value) => CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGroupBuyCloseResponseDataOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGroupBuyCloseResponseDataOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyCloseResponseDataOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyCloseResponseDataOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyCloseResponseDataOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyCloseResponseDataOutcomeEnum].
class CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer {
  factory CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer() => _instance ??= const CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer._();

  const CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer._();

  String encode(CreateGroupBuyCloseResponseDataOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateGroupBuyCloseResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyCloseResponseDataOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGroupBuyCloseResponseDataOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateGroupBuyCloseResponseDataOutcomeEnum.cancelled;
        case r'released': return CreateGroupBuyCloseResponseDataOutcomeEnum.released;
        case r'settled': return CreateGroupBuyCloseResponseDataOutcomeEnum.settled;
        case r'extended': return CreateGroupBuyCloseResponseDataOutcomeEnum.extended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGroupBuyCloseResponseDataOutcomeEnumTypeTransformer? _instance;
}


