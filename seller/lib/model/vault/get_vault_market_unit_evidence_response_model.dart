//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitEvidenceResponseModel {
  /// Returns a new [GetVaultMarketUnitEvidenceResponseModel] instance.
  GetVaultMarketUnitEvidenceResponseModel({
    required this.kind,
    required this.url,
    this.longestEdgeMm,
  });

  GetVaultMarketUnitEvidenceResponseModelKindEnum kind;

  String url;

  num? longestEdgeMm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitEvidenceResponseModel &&
    other.kind == kind &&
    other.url == url &&
    other.longestEdgeMm == longestEdgeMm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (url.hashCode) +
    (longestEdgeMm == null ? 0 : longestEdgeMm!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitEvidenceResponseModel[kind=$kind, url=$url, longestEdgeMm=$longestEdgeMm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
    if (this.longestEdgeMm != null) {
      json[r'longestEdgeMm'] = this.longestEdgeMm;
    } else {
      json[r'longestEdgeMm'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitEvidenceResponseModel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitEvidenceResponseModel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketUnitEvidenceResponseModel[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseModel[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetVaultMarketUnitEvidenceResponseModel[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseModel[url]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitEvidenceResponseModel(
        kind: GetVaultMarketUnitEvidenceResponseModelKindEnum.fromJson(json[r'kind'])!,
        url: mapValueOfType<String>(json, r'url')!,
        longestEdgeMm: json[r'longestEdgeMm'] == null
            ? null
            : num.parse('${json[r'longestEdgeMm']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitEvidenceResponseModel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseModel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseModel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitEvidenceResponseModel> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitEvidenceResponseModel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitEvidenceResponseModel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitEvidenceResponseModel-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitEvidenceResponseModel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitEvidenceResponseModel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitEvidenceResponseModel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'url',
  };
}


enum GetVaultMarketUnitEvidenceResponseModelKindEnum {
  textured._(r'textured'),
  capturedMesh._(r'captured_mesh'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitEvidenceResponseModelKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseModelKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitEvidenceResponseModelKindEnum? fromJson(dynamic value) => GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitEvidenceResponseModelKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitEvidenceResponseModelKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseModelKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseModelKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitEvidenceResponseModelKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitEvidenceResponseModelKindEnum].
class GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer {
  factory GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer() => _instance ??= const GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer._();

  const GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer._();

  String encode(GetVaultMarketUnitEvidenceResponseModelKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseModelKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitEvidenceResponseModelKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitEvidenceResponseModelKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'textured': return GetVaultMarketUnitEvidenceResponseModelKindEnum.textured;
        case r'captured_mesh': return GetVaultMarketUnitEvidenceResponseModelKindEnum.capturedMesh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitEvidenceResponseModelKindEnumTypeTransformer? _instance;
}


