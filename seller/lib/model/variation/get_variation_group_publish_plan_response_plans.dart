//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVariationGroupPublishPlanResponsePlans {
  /// Returns a new [GetVariationGroupPublishPlanResponsePlans] instance.
  GetVariationGroupPublishPlanResponsePlans({
    required this.platform,
    required this.mode,
    required this.listingsProduced,
    required this.explanation,
  });

  String platform;

  GetVariationGroupPublishPlanResponsePlansModeEnum mode;

  /// How many marketplace listings this produces. One when grouped; one per option when separate — the number the seller should see before they commit, not after.
  num listingsProduced;

  /// Plain-language, shown in the publish dialog.
  String explanation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVariationGroupPublishPlanResponsePlans &&
    other.platform == platform &&
    other.mode == mode &&
    other.listingsProduced == listingsProduced &&
    other.explanation == explanation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (mode.hashCode) +
    (listingsProduced.hashCode) +
    (explanation.hashCode);

  @override
  String toString() => 'GetVariationGroupPublishPlanResponsePlans[platform=$platform, mode=$mode, listingsProduced=$listingsProduced, explanation=$explanation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'mode'] = this.mode;
      json[r'listingsProduced'] = this.listingsProduced;
      json[r'explanation'] = this.explanation;
    return json;
  }

  /// Returns a new [GetVariationGroupPublishPlanResponsePlans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVariationGroupPublishPlanResponsePlans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetVariationGroupPublishPlanResponsePlans[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetVariationGroupPublishPlanResponsePlans[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetVariationGroupPublishPlanResponsePlans[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVariationGroupPublishPlanResponsePlans[mode]" has a null value in JSON.');
        assert(json.containsKey(r'listingsProduced'), 'Required key "GetVariationGroupPublishPlanResponsePlans[listingsProduced]" is missing from JSON.');
        assert(json[r'listingsProduced'] != null, 'Required key "GetVariationGroupPublishPlanResponsePlans[listingsProduced]" has a null value in JSON.');
        assert(json.containsKey(r'explanation'), 'Required key "GetVariationGroupPublishPlanResponsePlans[explanation]" is missing from JSON.');
        assert(json[r'explanation'] != null, 'Required key "GetVariationGroupPublishPlanResponsePlans[explanation]" has a null value in JSON.');
        return true;
      }());

      return GetVariationGroupPublishPlanResponsePlans(
        platform: mapValueOfType<String>(json, r'platform')!,
        mode: GetVariationGroupPublishPlanResponsePlansModeEnum.fromJson(json[r'mode'])!,
        listingsProduced: num.parse('${json[r'listingsProduced']}'),
        explanation: mapValueOfType<String>(json, r'explanation')!,
      );
    }
    return null;
  }

  static List<GetVariationGroupPublishPlanResponsePlans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVariationGroupPublishPlanResponsePlans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVariationGroupPublishPlanResponsePlans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVariationGroupPublishPlanResponsePlans> mapFromJson(dynamic json) {
    final map = <String, GetVariationGroupPublishPlanResponsePlans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVariationGroupPublishPlanResponsePlans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVariationGroupPublishPlanResponsePlans-objects as value to a dart map
  static Map<String, List<GetVariationGroupPublishPlanResponsePlans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVariationGroupPublishPlanResponsePlans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVariationGroupPublishPlanResponsePlans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'mode',
    'listingsProduced',
    'explanation',
  };
}


enum GetVariationGroupPublishPlanResponsePlansModeEnum {
  separate._(r'separate'),
  grouped._(r'grouped'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVariationGroupPublishPlanResponsePlansModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVariationGroupPublishPlanResponsePlansModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVariationGroupPublishPlanResponsePlansModeEnum? fromJson(dynamic value) => GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVariationGroupPublishPlanResponsePlansModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVariationGroupPublishPlanResponsePlansModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVariationGroupPublishPlanResponsePlansModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVariationGroupPublishPlanResponsePlansModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVariationGroupPublishPlanResponsePlansModeEnum] to String,
/// and [decode] dynamic data back to [GetVariationGroupPublishPlanResponsePlansModeEnum].
class GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer {
  factory GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer() => _instance ??= const GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer._();

  const GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer._();

  String encode(GetVariationGroupPublishPlanResponsePlansModeEnum data) => data._value;

  /// Returns the instance of [GetVariationGroupPublishPlanResponsePlansModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVariationGroupPublishPlanResponsePlansModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVariationGroupPublishPlanResponsePlansModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'separate': return GetVariationGroupPublishPlanResponsePlansModeEnum.separate;
        case r'grouped': return GetVariationGroupPublishPlanResponsePlansModeEnum.grouped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVariationGroupPublishPlanResponsePlansModeEnumTypeTransformer? _instance;
}


