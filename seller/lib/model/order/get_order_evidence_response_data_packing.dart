//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataPacking {
  /// Returns a new [GetOrderEvidenceResponseDataPacking] instance.
  GetOrderEvidenceResponseDataPacking({
    required this.verdict,
    this.clips = const [],
    this.boundaries = const [],
    required this.headline,
  });

  GetOrderEvidenceResponseDataPackingVerdictEnum verdict;

  List<GetOrderEvidenceResponseDataPackingClips> clips;

  List<GetOrderEvidenceResponseDataPackingBoundaries> boundaries;

  String headline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataPacking &&
    other.verdict == verdict &&
    _deepEquality.equals(other.clips, clips) &&
    _deepEquality.equals(other.boundaries, boundaries) &&
    other.headline == headline;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (clips.hashCode) +
    (boundaries.hashCode) +
    (headline.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataPacking[verdict=$verdict, clips=$clips, boundaries=$boundaries, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'clips'] = this.clips;
      json[r'boundaries'] = this.boundaries;
      json[r'headline'] = this.headline;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataPacking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataPacking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetOrderEvidenceResponseDataPacking[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetOrderEvidenceResponseDataPacking[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'clips'), 'Required key "GetOrderEvidenceResponseDataPacking[clips]" is missing from JSON.');
        assert(json[r'clips'] != null, 'Required key "GetOrderEvidenceResponseDataPacking[clips]" has a null value in JSON.');
        assert(json.containsKey(r'boundaries'), 'Required key "GetOrderEvidenceResponseDataPacking[boundaries]" is missing from JSON.');
        assert(json[r'boundaries'] != null, 'Required key "GetOrderEvidenceResponseDataPacking[boundaries]" has a null value in JSON.');
        assert(json.containsKey(r'headline'), 'Required key "GetOrderEvidenceResponseDataPacking[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "GetOrderEvidenceResponseDataPacking[headline]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataPacking(
        verdict: GetOrderEvidenceResponseDataPackingVerdictEnum.fromJson(json[r'verdict'])!,
        clips: GetOrderEvidenceResponseDataPackingClips.listFromJson(json[r'clips']),
        boundaries: GetOrderEvidenceResponseDataPackingBoundaries.listFromJson(json[r'boundaries']),
        headline: mapValueOfType<String>(json, r'headline')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataPacking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPacking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPacking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataPacking> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataPacking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataPacking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataPacking-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataPacking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataPacking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataPacking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'clips',
    'boundaries',
    'headline',
  };
}


enum GetOrderEvidenceResponseDataPackingVerdictEnum {
  partial._(r'partial'),
  attested._(r'attested'),
  discrepancy._(r'discrepancy'),
  unusable._(r'unusable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataPackingVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataPackingVerdictEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataPackingVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataPackingVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPackingVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPackingVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataPackingVerdictEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataPackingVerdictEnum].
class GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataPackingVerdictEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataPackingVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataPackingVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return GetOrderEvidenceResponseDataPackingVerdictEnum.partial;
        case r'attested': return GetOrderEvidenceResponseDataPackingVerdictEnum.attested;
        case r'discrepancy': return GetOrderEvidenceResponseDataPackingVerdictEnum.discrepancy;
        case r'unusable': return GetOrderEvidenceResponseDataPackingVerdictEnum.unusable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataPackingVerdictEnumTypeTransformer? _instance;
}


