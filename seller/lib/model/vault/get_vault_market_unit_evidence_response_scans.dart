//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitEvidenceResponseScans {
  /// Returns a new [GetVaultMarketUnitEvidenceResponseScans] instance.
  GetVaultMarketUnitEvidenceResponseScans({
    required this.id,
    required this.captureId,
    required this.source_,
    required this.atIntake,
    this.capturedAt,
    this.qualityScore,
    this.longestEdgeMm,
    this.modelUrl,
    this.textureUrl,
    this.spinUrl,
    this.fidelity,
    required this.render,
    this.photos = const [],
  });

  String id;

  String captureId;

  GetVaultMarketUnitEvidenceResponseScansSource_Enum source_;

  bool atIntake;

  String? capturedAt;

  num? qualityScore;

  num? longestEdgeMm;

  /// Real geometry (a .glb), when the capture produced one.
  String? modelUrl;

  /// The item's real surface, for a category mesh.
  String? textureUrl;

  /// A turntable spin, when one was made.
  String? spinUrl;

  String? fidelity;

  /// What the page can draw: the captured mesh, a texture, or only the photos.
  GetVaultMarketUnitEvidenceResponseScansRenderEnum render;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitEvidenceResponseScans &&
    other.id == id &&
    other.captureId == captureId &&
    other.source_ == source_ &&
    other.atIntake == atIntake &&
    other.capturedAt == capturedAt &&
    other.qualityScore == qualityScore &&
    other.longestEdgeMm == longestEdgeMm &&
    other.modelUrl == modelUrl &&
    other.textureUrl == textureUrl &&
    other.spinUrl == spinUrl &&
    other.fidelity == fidelity &&
    other.render == render &&
    _deepEquality.equals(other.photos, photos);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (captureId.hashCode) +
    (source_.hashCode) +
    (atIntake.hashCode) +
    (capturedAt == null ? 0 : capturedAt!.hashCode) +
    (qualityScore == null ? 0 : qualityScore!.hashCode) +
    (longestEdgeMm == null ? 0 : longestEdgeMm!.hashCode) +
    (modelUrl == null ? 0 : modelUrl!.hashCode) +
    (textureUrl == null ? 0 : textureUrl!.hashCode) +
    (spinUrl == null ? 0 : spinUrl!.hashCode) +
    (fidelity == null ? 0 : fidelity!.hashCode) +
    (render.hashCode) +
    (photos.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitEvidenceResponseScans[id=$id, captureId=$captureId, source_=$source_, atIntake=$atIntake, capturedAt=$capturedAt, qualityScore=$qualityScore, longestEdgeMm=$longestEdgeMm, modelUrl=$modelUrl, textureUrl=$textureUrl, spinUrl=$spinUrl, fidelity=$fidelity, render=$render, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'captureId'] = this.captureId;
      json[r'source'] = this.source_;
      json[r'atIntake'] = this.atIntake;
    if (this.capturedAt != null) {
      json[r'capturedAt'] = this.capturedAt;
    } else {
      json[r'capturedAt'] = null;
    }
    if (this.qualityScore != null) {
      json[r'qualityScore'] = this.qualityScore;
    } else {
      json[r'qualityScore'] = null;
    }
    if (this.longestEdgeMm != null) {
      json[r'longestEdgeMm'] = this.longestEdgeMm;
    } else {
      json[r'longestEdgeMm'] = null;
    }
    if (this.modelUrl != null) {
      json[r'modelUrl'] = this.modelUrl;
    } else {
      json[r'modelUrl'] = null;
    }
    if (this.textureUrl != null) {
      json[r'textureUrl'] = this.textureUrl;
    } else {
      json[r'textureUrl'] = null;
    }
    if (this.spinUrl != null) {
      json[r'spinUrl'] = this.spinUrl;
    } else {
      json[r'spinUrl'] = null;
    }
    if (this.fidelity != null) {
      json[r'fidelity'] = this.fidelity;
    } else {
      json[r'fidelity'] = null;
    }
      json[r'render'] = this.render;
      json[r'photos'] = this.photos;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitEvidenceResponseScans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitEvidenceResponseScans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[id]" has a null value in JSON.');
        assert(json.containsKey(r'captureId'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[captureId]" is missing from JSON.');
        assert(json[r'captureId'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[captureId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[source]" has a null value in JSON.');
        assert(json.containsKey(r'atIntake'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[atIntake]" is missing from JSON.');
        assert(json[r'atIntake'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[atIntake]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[render]" has a null value in JSON.');
        assert(json.containsKey(r'photos'), 'Required key "GetVaultMarketUnitEvidenceResponseScans[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "GetVaultMarketUnitEvidenceResponseScans[photos]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitEvidenceResponseScans(
        id: mapValueOfType<String>(json, r'id')!,
        captureId: mapValueOfType<String>(json, r'captureId')!,
        source_: GetVaultMarketUnitEvidenceResponseScansSource_Enum.fromJson(json[r'source'])!,
        atIntake: mapValueOfType<bool>(json, r'atIntake')!,
        capturedAt: mapValueOfType<String>(json, r'capturedAt'),
        qualityScore: json[r'qualityScore'] == null
            ? null
            : num.parse('${json[r'qualityScore']}'),
        longestEdgeMm: json[r'longestEdgeMm'] == null
            ? null
            : num.parse('${json[r'longestEdgeMm']}'),
        modelUrl: mapValueOfType<String>(json, r'modelUrl'),
        textureUrl: mapValueOfType<String>(json, r'textureUrl'),
        spinUrl: mapValueOfType<String>(json, r'spinUrl'),
        fidelity: mapValueOfType<String>(json, r'fidelity'),
        render: GetVaultMarketUnitEvidenceResponseScansRenderEnum.fromJson(json[r'render'])!,
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitEvidenceResponseScans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseScans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseScans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitEvidenceResponseScans> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitEvidenceResponseScans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitEvidenceResponseScans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitEvidenceResponseScans-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitEvidenceResponseScans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitEvidenceResponseScans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitEvidenceResponseScans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'captureId',
    'source',
    'atIntake',
    'render',
    'photos',
  };
}


enum GetVaultMarketUnitEvidenceResponseScansSource_Enum {
  deposit._(r'deposit'),
  owner._(r'owner'),
  ops._(r'ops'),
  gradeToVault._(r'grade_to_vault'),
  vaultGrading._(r'vault_grading'),
  gradingReturn._(r'grading_return'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitEvidenceResponseScansSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseScansSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitEvidenceResponseScansSource_Enum? fromJson(dynamic value) => GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitEvidenceResponseScansSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitEvidenceResponseScansSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseScansSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseScansSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitEvidenceResponseScansSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitEvidenceResponseScansSource_Enum].
class GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer {
  factory GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer._();

  const GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer._();

  String encode(GetVaultMarketUnitEvidenceResponseScansSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseScansSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitEvidenceResponseScansSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitEvidenceResponseScansSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'deposit': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.deposit;
        case r'owner': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.owner;
        case r'ops': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.ops;
        case r'grade_to_vault': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.gradeToVault;
        case r'vault_grading': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.vaultGrading;
        case r'grading_return': return GetVaultMarketUnitEvidenceResponseScansSource_Enum.gradingReturn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitEvidenceResponseScansSource_EnumTypeTransformer? _instance;
}


/// What the page can draw: the captured mesh, a texture, or only the photos.
enum GetVaultMarketUnitEvidenceResponseScansRenderEnum {
  photos._(r'photos'),
  textured._(r'textured'),
  capturedMesh._(r'captured_mesh'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitEvidenceResponseScansRenderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseScansRenderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitEvidenceResponseScansRenderEnum? fromJson(dynamic value) => GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitEvidenceResponseScansRenderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitEvidenceResponseScansRenderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponseScansRenderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponseScansRenderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitEvidenceResponseScansRenderEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitEvidenceResponseScansRenderEnum].
class GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer {
  factory GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer() => _instance ??= const GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer._();

  const GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer._();

  String encode(GetVaultMarketUnitEvidenceResponseScansRenderEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitEvidenceResponseScansRenderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitEvidenceResponseScansRenderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitEvidenceResponseScansRenderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'photos': return GetVaultMarketUnitEvidenceResponseScansRenderEnum.photos;
        case r'textured': return GetVaultMarketUnitEvidenceResponseScansRenderEnum.textured;
        case r'captured_mesh': return GetVaultMarketUnitEvidenceResponseScansRenderEnum.capturedMesh;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitEvidenceResponseScansRenderEnumTypeTransformer? _instance;
}


