//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryResponsePlatformListingsBundlePromo {
  /// Returns a new [GetInventoryResponsePlatformListingsBundlePromo] instance.
  GetInventoryResponsePlatformListingsBundlePromo({
    required this.itemsRequired,
    required this.percentOff,
    required this.mode,
    this.basePriceCents,
    this.promoPriceCents,
    this.workflowId,
    this.workflowRunId,
    required this.appliedAt,
  });

  num itemsRequired;

  num percentOff;

  GetInventoryResponsePlatformListingsBundlePromoModeEnum mode;

  num? basePriceCents;

  num? promoPriceCents;

  String? workflowId;

  String? workflowRunId;

  String appliedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryResponsePlatformListingsBundlePromo &&
    other.itemsRequired == itemsRequired &&
    other.percentOff == percentOff &&
    other.mode == mode &&
    other.basePriceCents == basePriceCents &&
    other.promoPriceCents == promoPriceCents &&
    other.workflowId == workflowId &&
    other.workflowRunId == workflowRunId &&
    other.appliedAt == appliedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemsRequired.hashCode) +
    (percentOff.hashCode) +
    (mode.hashCode) +
    (basePriceCents == null ? 0 : basePriceCents!.hashCode) +
    (promoPriceCents == null ? 0 : promoPriceCents!.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (workflowRunId == null ? 0 : workflowRunId!.hashCode) +
    (appliedAt.hashCode);

  @override
  String toString() => 'GetInventoryResponsePlatformListingsBundlePromo[itemsRequired=$itemsRequired, percentOff=$percentOff, mode=$mode, basePriceCents=$basePriceCents, promoPriceCents=$promoPriceCents, workflowId=$workflowId, workflowRunId=$workflowRunId, appliedAt=$appliedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemsRequired'] = this.itemsRequired;
      json[r'percentOff'] = this.percentOff;
      json[r'mode'] = this.mode;
    if (this.basePriceCents != null) {
      json[r'basePriceCents'] = this.basePriceCents;
    } else {
      json[r'basePriceCents'] = null;
    }
    if (this.promoPriceCents != null) {
      json[r'promoPriceCents'] = this.promoPriceCents;
    } else {
      json[r'promoPriceCents'] = null;
    }
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
    if (this.workflowRunId != null) {
      json[r'workflowRunId'] = this.workflowRunId;
    } else {
      json[r'workflowRunId'] = null;
    }
      json[r'appliedAt'] = this.appliedAt;
    return json;
  }

  /// Returns a new [GetInventoryResponsePlatformListingsBundlePromo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryResponsePlatformListingsBundlePromo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemsRequired'), 'Required key "GetInventoryResponsePlatformListingsBundlePromo[itemsRequired]" is missing from JSON.');
        assert(json[r'itemsRequired'] != null, 'Required key "GetInventoryResponsePlatformListingsBundlePromo[itemsRequired]" has a null value in JSON.');
        assert(json.containsKey(r'percentOff'), 'Required key "GetInventoryResponsePlatformListingsBundlePromo[percentOff]" is missing from JSON.');
        assert(json[r'percentOff'] != null, 'Required key "GetInventoryResponsePlatformListingsBundlePromo[percentOff]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetInventoryResponsePlatformListingsBundlePromo[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetInventoryResponsePlatformListingsBundlePromo[mode]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "GetInventoryResponsePlatformListingsBundlePromo[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "GetInventoryResponsePlatformListingsBundlePromo[appliedAt]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryResponsePlatformListingsBundlePromo(
        itemsRequired: num.parse('${json[r'itemsRequired']}'),
        percentOff: num.parse('${json[r'percentOff']}'),
        mode: GetInventoryResponsePlatformListingsBundlePromoModeEnum.fromJson(json[r'mode'])!,
        basePriceCents: json[r'basePriceCents'] == null
            ? null
            : num.parse('${json[r'basePriceCents']}'),
        promoPriceCents: json[r'promoPriceCents'] == null
            ? null
            : num.parse('${json[r'promoPriceCents']}'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        workflowRunId: mapValueOfType<String>(json, r'workflowRunId'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
      );
    }
    return null;
  }

  static List<GetInventoryResponsePlatformListingsBundlePromo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsBundlePromo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsBundlePromo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryResponsePlatformListingsBundlePromo> mapFromJson(dynamic json) {
    final map = <String, GetInventoryResponsePlatformListingsBundlePromo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryResponsePlatformListingsBundlePromo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryResponsePlatformListingsBundlePromo-objects as value to a dart map
  static Map<String, List<GetInventoryResponsePlatformListingsBundlePromo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryResponsePlatformListingsBundlePromo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryResponsePlatformListingsBundlePromo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemsRequired',
    'percentOff',
    'mode',
    'appliedAt',
  };
}


enum GetInventoryResponsePlatformListingsBundlePromoModeEnum {
  native_._(r'native'),
  synthetic._(r'synthetic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryResponsePlatformListingsBundlePromoModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsBundlePromoModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryResponsePlatformListingsBundlePromoModeEnum? fromJson(dynamic value) => GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryResponsePlatformListingsBundlePromoModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryResponsePlatformListingsBundlePromoModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsBundlePromoModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsBundlePromoModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryResponsePlatformListingsBundlePromoModeEnum] to String,
/// and [decode] dynamic data back to [GetInventoryResponsePlatformListingsBundlePromoModeEnum].
class GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer {
  factory GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer() => _instance ??= const GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer._();

  const GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer._();

  String encode(GetInventoryResponsePlatformListingsBundlePromoModeEnum data) => data._value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsBundlePromoModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryResponsePlatformListingsBundlePromoModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryResponsePlatformListingsBundlePromoModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'native': return GetInventoryResponsePlatformListingsBundlePromoModeEnum.native_;
        case r'synthetic': return GetInventoryResponsePlatformListingsBundlePromoModeEnum.synthetic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryResponsePlatformListingsBundlePromoModeEnumTypeTransformer? _instance;
}


