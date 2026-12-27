//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataSealSeals {
  /// Returns a new [GetOrderEvidenceResponseDataSealSeals] instance.
  GetOrderEvidenceResponseDataSealSeals({
    required this.position,
    this.spot,
    required this.hasDispatch,
    required this.hasArrival,
    this.arrivalSource,
    this.assessment = const {},
  });

  num position;

  String? spot;

  bool hasDispatch;

  bool hasArrival;

  GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum? arrivalSource;

  Map<String, Object> assessment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataSealSeals &&
    other.position == position &&
    other.spot == spot &&
    other.hasDispatch == hasDispatch &&
    other.hasArrival == hasArrival &&
    other.arrivalSource == arrivalSource &&
    _deepEquality.equals(other.assessment, assessment);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position.hashCode) +
    (spot == null ? 0 : spot!.hashCode) +
    (hasDispatch.hashCode) +
    (hasArrival.hashCode) +
    (arrivalSource == null ? 0 : arrivalSource!.hashCode) +
    (assessment.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataSealSeals[position=$position, spot=$spot, hasDispatch=$hasDispatch, hasArrival=$hasArrival, arrivalSource=$arrivalSource, assessment=$assessment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'position'] = this.position;
    if (this.spot != null) {
      json[r'spot'] = this.spot;
    } else {
      json[r'spot'] = null;
    }
      json[r'hasDispatch'] = this.hasDispatch;
      json[r'hasArrival'] = this.hasArrival;
    if (this.arrivalSource != null) {
      json[r'arrivalSource'] = this.arrivalSource;
    } else {
      json[r'arrivalSource'] = null;
    }
      json[r'assessment'] = this.assessment;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataSealSeals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataSealSeals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'position'), 'Required key "GetOrderEvidenceResponseDataSealSeals[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetOrderEvidenceResponseDataSealSeals[position]" has a null value in JSON.');
        assert(json.containsKey(r'hasDispatch'), 'Required key "GetOrderEvidenceResponseDataSealSeals[hasDispatch]" is missing from JSON.');
        assert(json[r'hasDispatch'] != null, 'Required key "GetOrderEvidenceResponseDataSealSeals[hasDispatch]" has a null value in JSON.');
        assert(json.containsKey(r'hasArrival'), 'Required key "GetOrderEvidenceResponseDataSealSeals[hasArrival]" is missing from JSON.');
        assert(json[r'hasArrival'] != null, 'Required key "GetOrderEvidenceResponseDataSealSeals[hasArrival]" has a null value in JSON.');
        assert(json.containsKey(r'assessment'), 'Required key "GetOrderEvidenceResponseDataSealSeals[assessment]" is missing from JSON.');
        assert(json[r'assessment'] != null, 'Required key "GetOrderEvidenceResponseDataSealSeals[assessment]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataSealSeals(
        position: num.parse('${json[r'position']}'),
        spot: mapValueOfType<String>(json, r'spot'),
        hasDispatch: mapValueOfType<bool>(json, r'hasDispatch')!,
        hasArrival: mapValueOfType<bool>(json, r'hasArrival')!,
        arrivalSource: GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum.fromJson(json[r'arrivalSource']),
        assessment: mapCastOfType<String, Object>(json, r'assessment')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataSealSeals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSealSeals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSealSeals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataSealSeals> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataSealSeals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataSealSeals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataSealSeals-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataSealSeals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataSealSeals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataSealSeals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'position',
    'hasDispatch',
    'hasArrival',
    'assessment',
  };
}


enum GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum {
  buyer._(r'buyer'),
  courier._(r'courier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum].
class GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buyer': return GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum.buyer;
        case r'courier': return GetOrderEvidenceResponseDataSealSealsArrivalSourceEnum.courier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataSealSealsArrivalSourceEnumTypeTransformer? _instance;
}


