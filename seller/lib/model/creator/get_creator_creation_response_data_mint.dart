//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseDataMint {
  /// Returns a new [GetCreatorCreationResponseDataMint] instance.
  GetCreatorCreationResponseDataMint({
    required this.eligible,
    required this.stage,
    this.steps = const [],
    this.collectionId,
  });

  bool eligible;

  GetCreatorCreationResponseDataMintStageEnum stage;

  List<GetCreatorCollectionResponseDataSteps> steps;

  String? collectionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseDataMint &&
    other.eligible == eligible &&
    other.stage == stage &&
    _deepEquality.equals(other.steps, steps) &&
    other.collectionId == collectionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (stage.hashCode) +
    (steps.hashCode) +
    (collectionId == null ? 0 : collectionId!.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseDataMint[eligible=$eligible, stage=$stage, steps=$steps, collectionId=$collectionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'stage'] = this.stage;
      json[r'steps'] = this.steps;
    if (this.collectionId != null) {
      json[r'collectionId'] = this.collectionId;
    } else {
      json[r'collectionId'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseDataMint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseDataMint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetCreatorCreationResponseDataMint[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetCreatorCreationResponseDataMint[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "GetCreatorCreationResponseDataMint[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "GetCreatorCreationResponseDataMint[stage]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetCreatorCreationResponseDataMint[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetCreatorCreationResponseDataMint[steps]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseDataMint(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        stage: GetCreatorCreationResponseDataMintStageEnum.fromJson(json[r'stage'])!,
        steps: GetCreatorCollectionResponseDataSteps.listFromJson(json[r'steps']),
        collectionId: mapValueOfType<String>(json, r'collectionId'),
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseDataMint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataMint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataMint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseDataMint> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseDataMint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseDataMint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseDataMint-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseDataMint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseDataMint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseDataMint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'stage',
    'steps',
  };
}


enum GetCreatorCreationResponseDataMintStageEnum {
  live._(r'live'),
  eligible._(r'eligible'),
  designed._(r'designed'),
  drafted._(r'drafted'),
  deploying._(r'deploying'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCreationResponseDataMintStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCreationResponseDataMintStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCreationResponseDataMintStageEnum? fromJson(dynamic value) => GetCreatorCreationResponseDataMintStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCreationResponseDataMintStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCreationResponseDataMintStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataMintStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataMintStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCreationResponseDataMintStageEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCreationResponseDataMintStageEnum].
class GetCreatorCreationResponseDataMintStageEnumTypeTransformer {
  factory GetCreatorCreationResponseDataMintStageEnumTypeTransformer() => _instance ??= const GetCreatorCreationResponseDataMintStageEnumTypeTransformer._();

  const GetCreatorCreationResponseDataMintStageEnumTypeTransformer._();

  String encode(GetCreatorCreationResponseDataMintStageEnum data) => data._value;

  /// Returns the instance of [GetCreatorCreationResponseDataMintStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCreationResponseDataMintStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCreationResponseDataMintStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetCreatorCreationResponseDataMintStageEnum.live;
        case r'eligible': return GetCreatorCreationResponseDataMintStageEnum.eligible;
        case r'designed': return GetCreatorCreationResponseDataMintStageEnum.designed;
        case r'drafted': return GetCreatorCreationResponseDataMintStageEnum.drafted;
        case r'deploying': return GetCreatorCreationResponseDataMintStageEnum.deploying;
        case r'ended': return GetCreatorCreationResponseDataMintStageEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCreationResponseDataMintStageEnumTypeTransformer? _instance;
}


