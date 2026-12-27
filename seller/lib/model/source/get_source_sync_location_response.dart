//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSourceSyncLocationResponse {
  /// Returns a new [GetSourceSyncLocationResponse] instance.
  GetSourceSyncLocationResponse({
    required this.platform,
    required this.label,
    this.selectedId,
    this.locations = const [],
  });

  String platform;

  /// 'shop' (Lightspeed R-Series), 'outlet' (X-Series) or 'location' (Square): what the seller calls it.
  GetSourceSyncLocationResponseLabelEnum label;

  String? selectedId;

  List<ListIntegrationQuickbookTaxCodesItem> locations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSourceSyncLocationResponse &&
    other.platform == platform &&
    other.label == label &&
    other.selectedId == selectedId &&
    _deepEquality.equals(other.locations, locations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (label.hashCode) +
    (selectedId == null ? 0 : selectedId!.hashCode) +
    (locations.hashCode);

  @override
  String toString() => 'GetSourceSyncLocationResponse[platform=$platform, label=$label, selectedId=$selectedId, locations=$locations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'label'] = this.label;
    if (this.selectedId != null) {
      json[r'selectedId'] = this.selectedId;
    } else {
      json[r'selectedId'] = null;
    }
      json[r'locations'] = this.locations;
    return json;
  }

  /// Returns a new [GetSourceSyncLocationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSourceSyncLocationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetSourceSyncLocationResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetSourceSyncLocationResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSourceSyncLocationResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSourceSyncLocationResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'locations'), 'Required key "GetSourceSyncLocationResponse[locations]" is missing from JSON.');
        assert(json[r'locations'] != null, 'Required key "GetSourceSyncLocationResponse[locations]" has a null value in JSON.');
        return true;
      }());

      return GetSourceSyncLocationResponse(
        platform: mapValueOfType<String>(json, r'platform')!,
        label: GetSourceSyncLocationResponseLabelEnum.fromJson(json[r'label'])!,
        selectedId: mapValueOfType<String>(json, r'selectedId'),
        locations: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'locations']),
      );
    }
    return null;
  }

  static List<GetSourceSyncLocationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSourceSyncLocationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSourceSyncLocationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSourceSyncLocationResponse> mapFromJson(dynamic json) {
    final map = <String, GetSourceSyncLocationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSourceSyncLocationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSourceSyncLocationResponse-objects as value to a dart map
  static Map<String, List<GetSourceSyncLocationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSourceSyncLocationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSourceSyncLocationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'label',
    'locations',
  };
}

/// 'shop' (Lightspeed R-Series), 'outlet' (X-Series) or 'location' (Square): what the seller calls it.
enum GetSourceSyncLocationResponseLabelEnum {
  location._(r'location'),
  shop._(r'shop'),
  outlet._(r'outlet'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSourceSyncLocationResponseLabelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSourceSyncLocationResponseLabelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSourceSyncLocationResponseLabelEnum? fromJson(dynamic value) => GetSourceSyncLocationResponseLabelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSourceSyncLocationResponseLabelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSourceSyncLocationResponseLabelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSourceSyncLocationResponseLabelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSourceSyncLocationResponseLabelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSourceSyncLocationResponseLabelEnum] to String,
/// and [decode] dynamic data back to [GetSourceSyncLocationResponseLabelEnum].
class GetSourceSyncLocationResponseLabelEnumTypeTransformer {
  factory GetSourceSyncLocationResponseLabelEnumTypeTransformer() => _instance ??= const GetSourceSyncLocationResponseLabelEnumTypeTransformer._();

  const GetSourceSyncLocationResponseLabelEnumTypeTransformer._();

  String encode(GetSourceSyncLocationResponseLabelEnum data) => data._value;

  /// Returns the instance of [GetSourceSyncLocationResponseLabelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSourceSyncLocationResponseLabelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSourceSyncLocationResponseLabelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'location': return GetSourceSyncLocationResponseLabelEnum.location;
        case r'shop': return GetSourceSyncLocationResponseLabelEnum.shop;
        case r'outlet': return GetSourceSyncLocationResponseLabelEnum.outlet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSourceSyncLocationResponseLabelEnumTypeTransformer? _instance;
}


