//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingCertResponseData {
  /// Returns a new [GetBuyerListingCertResponseData] instance.
  GetBuyerListingCertResponseData({
    required this.graderSlug,
    required this.graderName,
    required this.grade,
    this.qualifier,
    this.certNumber,
    this.lookupUrl,
    required this.status,
    this.label,
    this.population,
    this.popHigher,
    this.checkedAt,
  });

  String graderSlug;

  String graderName;

  String grade;

  String? qualifier;

  String? certNumber;

  /// The grader's own cert page — always offered, verified or not.
  String? lookupUrl;

  GetBuyerListingCertResponseDataStatusEnum status;

  /// The grader's label for the cert, e.g. 'GEM MT 10'.
  String? label;

  num? population;

  num? popHigher;

  String? checkedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingCertResponseData &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.grade == grade &&
    other.qualifier == qualifier &&
    other.certNumber == certNumber &&
    other.lookupUrl == lookupUrl &&
    other.status == status &&
    other.label == label &&
    other.population == population &&
    other.popHigher == popHigher &&
    other.checkedAt == checkedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (grade.hashCode) +
    (qualifier == null ? 0 : qualifier!.hashCode) +
    (certNumber == null ? 0 : certNumber!.hashCode) +
    (lookupUrl == null ? 0 : lookupUrl!.hashCode) +
    (status.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (population == null ? 0 : population!.hashCode) +
    (popHigher == null ? 0 : popHigher!.hashCode) +
    (checkedAt == null ? 0 : checkedAt!.hashCode);

  @override
  String toString() => 'GetBuyerListingCertResponseData[graderSlug=$graderSlug, graderName=$graderName, grade=$grade, qualifier=$qualifier, certNumber=$certNumber, lookupUrl=$lookupUrl, status=$status, label=$label, population=$population, popHigher=$popHigher, checkedAt=$checkedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'grade'] = this.grade;
    if (this.qualifier != null) {
      json[r'qualifier'] = this.qualifier;
    } else {
      json[r'qualifier'] = null;
    }
    if (this.certNumber != null) {
      json[r'certNumber'] = this.certNumber;
    } else {
      json[r'certNumber'] = null;
    }
    if (this.lookupUrl != null) {
      json[r'lookupUrl'] = this.lookupUrl;
    } else {
      json[r'lookupUrl'] = null;
    }
      json[r'status'] = this.status;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.population != null) {
      json[r'population'] = this.population;
    } else {
      json[r'population'] = null;
    }
    if (this.popHigher != null) {
      json[r'popHigher'] = this.popHigher;
    } else {
      json[r'popHigher'] = null;
    }
    if (this.checkedAt != null) {
      json[r'checkedAt'] = this.checkedAt;
    } else {
      json[r'checkedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerListingCertResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingCertResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "GetBuyerListingCertResponseData[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetBuyerListingCertResponseData[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetBuyerListingCertResponseData[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetBuyerListingCertResponseData[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "GetBuyerListingCertResponseData[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetBuyerListingCertResponseData[grade]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerListingCertResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerListingCertResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingCertResponseData(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        qualifier: mapValueOfType<String>(json, r'qualifier'),
        certNumber: mapValueOfType<String>(json, r'certNumber'),
        lookupUrl: mapValueOfType<String>(json, r'lookupUrl'),
        status: GetBuyerListingCertResponseDataStatusEnum.fromJson(json[r'status'])!,
        label: mapValueOfType<String>(json, r'label'),
        population: json[r'population'] == null
            ? null
            : num.parse('${json[r'population']}'),
        popHigher: json[r'popHigher'] == null
            ? null
            : num.parse('${json[r'popHigher']}'),
        checkedAt: mapValueOfType<String>(json, r'checkedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerListingCertResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingCertResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingCertResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingCertResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingCertResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingCertResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingCertResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingCertResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingCertResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingCertResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'graderName',
    'grade',
    'status',
  };
}


enum GetBuyerListingCertResponseDataStatusEnum {
  verified._(r'verified'),
  mismatch._(r'mismatch'),
  notFound._(r'not_found'),
  unchecked._(r'unchecked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerListingCertResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerListingCertResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerListingCertResponseDataStatusEnum? fromJson(dynamic value) => GetBuyerListingCertResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerListingCertResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerListingCertResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingCertResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingCertResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerListingCertResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerListingCertResponseDataStatusEnum].
class GetBuyerListingCertResponseDataStatusEnumTypeTransformer {
  factory GetBuyerListingCertResponseDataStatusEnumTypeTransformer() => _instance ??= const GetBuyerListingCertResponseDataStatusEnumTypeTransformer._();

  const GetBuyerListingCertResponseDataStatusEnumTypeTransformer._();

  String encode(GetBuyerListingCertResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerListingCertResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerListingCertResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerListingCertResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetBuyerListingCertResponseDataStatusEnum.verified;
        case r'mismatch': return GetBuyerListingCertResponseDataStatusEnum.mismatch;
        case r'not_found': return GetBuyerListingCertResponseDataStatusEnum.notFound;
        case r'unchecked': return GetBuyerListingCertResponseDataStatusEnum.unchecked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerListingCertResponseDataStatusEnumTypeTransformer? _instance;
}


