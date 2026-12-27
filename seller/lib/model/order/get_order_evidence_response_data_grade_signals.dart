//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataGradeSignals {
  /// Returns a new [GetOrderEvidenceResponseDataGradeSignals] instance.
  GetOrderEvidenceResponseDataGradeSignals({
    required this.key,
    required this.points,
    required this.detail,
  });

  GetOrderEvidenceResponseDataGradeSignalsKeyEnum key;

  num points;

  /// Shown to the seller verbatim. Must read as a fact, not a verdict.
  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataGradeSignals &&
    other.key == key &&
    other.points == points &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (points.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataGradeSignals[key=$key, points=$points, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'points'] = this.points;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataGradeSignals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataGradeSignals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetOrderEvidenceResponseDataGradeSignals[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetOrderEvidenceResponseDataGradeSignals[key]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetOrderEvidenceResponseDataGradeSignals[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetOrderEvidenceResponseDataGradeSignals[points]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetOrderEvidenceResponseDataGradeSignals[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetOrderEvidenceResponseDataGradeSignals[detail]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataGradeSignals(
        key: GetOrderEvidenceResponseDataGradeSignalsKeyEnum.fromJson(json[r'key'])!,
        points: num.parse('${json[r'points']}'),
        detail: mapValueOfType<String>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataGradeSignals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataGradeSignals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataGradeSignals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataGradeSignals> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataGradeSignals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataGradeSignals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataGradeSignals-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataGradeSignals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataGradeSignals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataGradeSignals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'points',
    'detail',
  };
}


enum GetOrderEvidenceResponseDataGradeSignalsKeyEnum {
  packingCapture._(r'packing_capture'),
  continuousTake._(r'continuous_take'),
  sealVerified._(r'seal_verified'),
  serialPreRecorded._(r'serial_pre_recorded'),
  serialSeenOnFrame._(r'serial_seen_on_frame'),
  arrivalCondition._(r'arrival_condition'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataGradeSignalsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataGradeSignalsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataGradeSignalsKeyEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataGradeSignalsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataGradeSignalsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataGradeSignalsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataGradeSignalsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataGradeSignalsKeyEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataGradeSignalsKeyEnum].
class GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataGradeSignalsKeyEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataGradeSignalsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataGradeSignalsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataGradeSignalsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'packing_capture': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.packingCapture;
        case r'continuous_take': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.continuousTake;
        case r'seal_verified': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.sealVerified;
        case r'serial_pre_recorded': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.serialPreRecorded;
        case r'serial_seen_on_frame': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.serialSeenOnFrame;
        case r'arrival_condition': return GetOrderEvidenceResponseDataGradeSignalsKeyEnum.arrivalCondition;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataGradeSignalsKeyEnumTypeTransformer? _instance;
}


