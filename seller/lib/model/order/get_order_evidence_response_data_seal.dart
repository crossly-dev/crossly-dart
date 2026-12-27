//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataSeal {
  /// Returns a new [GetOrderEvidenceResponseDataSeal] instance.
  GetOrderEvidenceResponseDataSeal({
    required this.assessment,
    this.dispatchSearchedFrames,
    required this.hasDispatch,
    required this.hasArrival,
    this.arrivalSource,
    required this.hasCourierPhoto,
    required this.total,
    this.seals = const [],
    required this.foreignSeals,
  });

  GetOrderEvidenceResponseDataSealAssessment assessment;

  /// How many packing frames were searched to find the dispatch frame shot closest to the arrival angle. Null when the dispatch reading was simply the frame the recorder ended on.  Surfaced rather than kept internal: \"the best of eighteen frames matched\" is a weaker claim than \"the frame we took matched\", and a reviewer has to be able to tell them apart. See frame-match.ts.
  num? dispatchSearchedFrames;

  bool hasDispatch;

  bool hasArrival;

  /// Which frame the arrival side of the comparison came from.
  GetOrderEvidenceResponseDataSealArrivalSourceEnum? arrivalSource;

  /// A courier photo exists, even if the seal was not legible in it.
  bool hasCourierPhoto;

  /// How many seals the parcel carries (one per way in).
  num total;

  /// Each seal's own comparison, by position.
  List<GetOrderEvidenceResponseDataSealSeals> seals;

  /// Arrival-side photos of a seal that is none of this order's.
  num foreignSeals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataSeal &&
    other.assessment == assessment &&
    other.dispatchSearchedFrames == dispatchSearchedFrames &&
    other.hasDispatch == hasDispatch &&
    other.hasArrival == hasArrival &&
    other.arrivalSource == arrivalSource &&
    other.hasCourierPhoto == hasCourierPhoto &&
    other.total == total &&
    _deepEquality.equals(other.seals, seals) &&
    other.foreignSeals == foreignSeals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assessment.hashCode) +
    (dispatchSearchedFrames == null ? 0 : dispatchSearchedFrames!.hashCode) +
    (hasDispatch.hashCode) +
    (hasArrival.hashCode) +
    (arrivalSource == null ? 0 : arrivalSource!.hashCode) +
    (hasCourierPhoto.hashCode) +
    (total.hashCode) +
    (seals.hashCode) +
    (foreignSeals.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataSeal[assessment=$assessment, dispatchSearchedFrames=$dispatchSearchedFrames, hasDispatch=$hasDispatch, hasArrival=$hasArrival, arrivalSource=$arrivalSource, hasCourierPhoto=$hasCourierPhoto, total=$total, seals=$seals, foreignSeals=$foreignSeals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assessment'] = this.assessment;
    if (this.dispatchSearchedFrames != null) {
      json[r'dispatchSearchedFrames'] = this.dispatchSearchedFrames;
    } else {
      json[r'dispatchSearchedFrames'] = null;
    }
      json[r'hasDispatch'] = this.hasDispatch;
      json[r'hasArrival'] = this.hasArrival;
    if (this.arrivalSource != null) {
      json[r'arrivalSource'] = this.arrivalSource;
    } else {
      json[r'arrivalSource'] = null;
    }
      json[r'hasCourierPhoto'] = this.hasCourierPhoto;
      json[r'total'] = this.total;
      json[r'seals'] = this.seals;
      json[r'foreignSeals'] = this.foreignSeals;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataSeal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataSeal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assessment'), 'Required key "GetOrderEvidenceResponseDataSeal[assessment]" is missing from JSON.');
        assert(json[r'assessment'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[assessment]" has a null value in JSON.');
        assert(json.containsKey(r'hasDispatch'), 'Required key "GetOrderEvidenceResponseDataSeal[hasDispatch]" is missing from JSON.');
        assert(json[r'hasDispatch'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[hasDispatch]" has a null value in JSON.');
        assert(json.containsKey(r'hasArrival'), 'Required key "GetOrderEvidenceResponseDataSeal[hasArrival]" is missing from JSON.');
        assert(json[r'hasArrival'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[hasArrival]" has a null value in JSON.');
        assert(json.containsKey(r'hasCourierPhoto'), 'Required key "GetOrderEvidenceResponseDataSeal[hasCourierPhoto]" is missing from JSON.');
        assert(json[r'hasCourierPhoto'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[hasCourierPhoto]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetOrderEvidenceResponseDataSeal[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[total]" has a null value in JSON.');
        assert(json.containsKey(r'seals'), 'Required key "GetOrderEvidenceResponseDataSeal[seals]" is missing from JSON.');
        assert(json[r'seals'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[seals]" has a null value in JSON.');
        assert(json.containsKey(r'foreignSeals'), 'Required key "GetOrderEvidenceResponseDataSeal[foreignSeals]" is missing from JSON.');
        assert(json[r'foreignSeals'] != null, 'Required key "GetOrderEvidenceResponseDataSeal[foreignSeals]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataSeal(
        assessment: GetOrderEvidenceResponseDataSealAssessment.fromJson(json[r'assessment'])!,
        dispatchSearchedFrames: json[r'dispatchSearchedFrames'] == null
            ? null
            : num.parse('${json[r'dispatchSearchedFrames']}'),
        hasDispatch: mapValueOfType<bool>(json, r'hasDispatch')!,
        hasArrival: mapValueOfType<bool>(json, r'hasArrival')!,
        arrivalSource: GetOrderEvidenceResponseDataSealArrivalSourceEnum.fromJson(json[r'arrivalSource']),
        hasCourierPhoto: mapValueOfType<bool>(json, r'hasCourierPhoto')!,
        total: num.parse('${json[r'total']}'),
        seals: GetOrderEvidenceResponseDataSealSeals.listFromJson(json[r'seals']),
        foreignSeals: num.parse('${json[r'foreignSeals']}'),
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataSeal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSeal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSeal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataSeal> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataSeal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataSeal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataSeal-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataSeal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataSeal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataSeal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assessment',
    'hasDispatch',
    'hasArrival',
    'hasCourierPhoto',
    'total',
    'seals',
    'foreignSeals',
  };
}

/// Which frame the arrival side of the comparison came from.
enum GetOrderEvidenceResponseDataSealArrivalSourceEnum {
  buyer._(r'buyer'),
  courier._(r'courier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataSealArrivalSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealArrivalSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataSealArrivalSourceEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataSealArrivalSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataSealArrivalSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataSealArrivalSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataSealArrivalSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataSealArrivalSourceEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataSealArrivalSourceEnum].
class GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataSealArrivalSourceEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataSealArrivalSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataSealArrivalSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataSealArrivalSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buyer': return GetOrderEvidenceResponseDataSealArrivalSourceEnum.buyer;
        case r'courier': return GetOrderEvidenceResponseDataSealArrivalSourceEnum.courier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataSealArrivalSourceEnumTypeTransformer? _instance;
}


