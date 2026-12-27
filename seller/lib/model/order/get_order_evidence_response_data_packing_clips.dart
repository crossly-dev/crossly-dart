//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataPackingClips {
  /// Returns a new [GetOrderEvidenceResponseDataPackingClips] instance.
  GetOrderEvidenceResponseDataPackingClips({
    required this.index,
    required this.captureId,
    this.verdict,
    this.durationMs,
    this.fileBinding,
    this.videoUrl,
  });

  num index;

  String captureId;

  GetOrderEvidenceResponseDataPackingClipsVerdictEnum? verdict;

  num? durationMs;

  String? fileBinding;

  String? videoUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataPackingClips &&
    other.index == index &&
    other.captureId == captureId &&
    other.verdict == verdict &&
    other.durationMs == durationMs &&
    other.fileBinding == fileBinding &&
    other.videoUrl == videoUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (captureId.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (fileBinding == null ? 0 : fileBinding!.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataPackingClips[index=$index, captureId=$captureId, verdict=$verdict, durationMs=$durationMs, fileBinding=$fileBinding, videoUrl=$videoUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'captureId'] = this.captureId;
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
    if (this.fileBinding != null) {
      json[r'fileBinding'] = this.fileBinding;
    } else {
      json[r'fileBinding'] = null;
    }
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataPackingClips] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataPackingClips? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetOrderEvidenceResponseDataPackingClips[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetOrderEvidenceResponseDataPackingClips[index]" has a null value in JSON.');
        assert(json.containsKey(r'captureId'), 'Required key "GetOrderEvidenceResponseDataPackingClips[captureId]" is missing from JSON.');
        assert(json[r'captureId'] != null, 'Required key "GetOrderEvidenceResponseDataPackingClips[captureId]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataPackingClips(
        index: num.parse('${json[r'index']}'),
        captureId: mapValueOfType<String>(json, r'captureId')!,
        verdict: GetOrderEvidenceResponseDataPackingClipsVerdictEnum.fromJson(json[r'verdict']),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
        fileBinding: mapValueOfType<String>(json, r'fileBinding'),
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataPackingClips> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPackingClips>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPackingClips.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataPackingClips> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataPackingClips>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataPackingClips.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataPackingClips-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataPackingClips>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataPackingClips>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataPackingClips.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'captureId',
  };
}


enum GetOrderEvidenceResponseDataPackingClipsVerdictEnum {
  partial._(r'partial'),
  attested._(r'attested'),
  unusable._(r'unusable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataPackingClipsVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingClipsVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataPackingClipsVerdictEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataPackingClipsVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataPackingClipsVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPackingClipsVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPackingClipsVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataPackingClipsVerdictEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataPackingClipsVerdictEnum].
class GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataPackingClipsVerdictEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingClipsVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataPackingClipsVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataPackingClipsVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return GetOrderEvidenceResponseDataPackingClipsVerdictEnum.partial;
        case r'attested': return GetOrderEvidenceResponseDataPackingClipsVerdictEnum.attested;
        case r'unusable': return GetOrderEvidenceResponseDataPackingClipsVerdictEnum.unusable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataPackingClipsVerdictEnumTypeTransformer? _instance;
}


