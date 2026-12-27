//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataWorkflows {
  /// Returns a new [GetDiscountOfferRuleResponseDataWorkflows] instance.
  GetDiscountOfferRuleResponseDataWorkflows({
    required this.platform,
    this.workflowId,
    required this.active,
  });

  GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum platform;

  String? workflowId;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataWorkflows &&
    other.platform == platform &&
    other.workflowId == workflowId &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataWorkflows[platform=$platform, workflowId=$workflowId, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataWorkflows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataWorkflows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetDiscountOfferRuleResponseDataWorkflows[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDiscountOfferRuleResponseDataWorkflows[platform]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetDiscountOfferRuleResponseDataWorkflows[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetDiscountOfferRuleResponseDataWorkflows[active]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataWorkflows(
        platform: GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.fromJson(json[r'platform'])!,
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataWorkflows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataWorkflows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataWorkflows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataWorkflows> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataWorkflows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataWorkflows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataWorkflows-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataWorkflows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataWorkflows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataWorkflows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'active',
  };
}


enum GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum {
  ebay._(r'ebay'),
  crossly._(r'crossly'),
  poshmark._(r'poshmark'),
  mercari._(r'mercari'),
  depop._(r'depop'),
  grailed._(r'grailed'),
  vestiaire._(r'vestiaire'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum? fromJson(dynamic value) => GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum] to String,
/// and [decode] dynamic data back to [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum].
class GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer {
  factory GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer() => _instance ??= const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer._();

  const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer._();

  String encode(GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum data) => data._value;

  /// Returns the instance of [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.ebay;
        case r'crossly': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.crossly;
        case r'poshmark': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.poshmark;
        case r'mercari': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.mercari;
        case r'depop': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.depop;
        case r'grailed': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.grailed;
        case r'vestiaire': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.vestiaire;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer? _instance;
}


