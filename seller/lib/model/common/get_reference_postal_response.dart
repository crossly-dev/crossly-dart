//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReferencePostalResponse {
  /// Returns a new [GetReferencePostalResponse] instance.
  GetReferencePostalResponse({
    required this.country,
    required this.postal,
    required this.valid,
    this.state,
    this.countyFips,
    this.cbsa,
    this.cbsaTitle,
    this.csa,
    this.csaTitle,
    this.territory,
    required this.metroStatus,
  });

  /// ISO alpha-2 after territory normalization (PR → US).
  String country;

  /// The code in its country's canonical shape.
  String postal;

  /// True when the code fits the country's postal pattern (or the country has no pattern).
  bool valid;

  String? state;

  /// The county as a 5-digit FIPS code (US only).
  String? countyFips;

  String? cbsa;

  String? cbsaTitle;

  String? csa;

  String? csaTitle;

  /// Set for a US territory (PR, GU, VI, AS, MP, UM).
  String? territory;

  GetReferencePostalResponseMetroStatusEnum metroStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReferencePostalResponse &&
    other.country == country &&
    other.postal == postal &&
    other.valid == valid &&
    other.state == state &&
    other.countyFips == countyFips &&
    other.cbsa == cbsa &&
    other.cbsaTitle == cbsaTitle &&
    other.csa == csa &&
    other.csaTitle == csaTitle &&
    other.territory == territory &&
    other.metroStatus == metroStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country.hashCode) +
    (postal.hashCode) +
    (valid.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (countyFips == null ? 0 : countyFips!.hashCode) +
    (cbsa == null ? 0 : cbsa!.hashCode) +
    (cbsaTitle == null ? 0 : cbsaTitle!.hashCode) +
    (csa == null ? 0 : csa!.hashCode) +
    (csaTitle == null ? 0 : csaTitle!.hashCode) +
    (territory == null ? 0 : territory!.hashCode) +
    (metroStatus.hashCode);

  @override
  String toString() => 'GetReferencePostalResponse[country=$country, postal=$postal, valid=$valid, state=$state, countyFips=$countyFips, cbsa=$cbsa, cbsaTitle=$cbsaTitle, csa=$csa, csaTitle=$csaTitle, territory=$territory, metroStatus=$metroStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = this.country;
      json[r'postal'] = this.postal;
      json[r'valid'] = this.valid;
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.countyFips != null) {
      json[r'countyFips'] = this.countyFips;
    } else {
      json[r'countyFips'] = null;
    }
    if (this.cbsa != null) {
      json[r'cbsa'] = this.cbsa;
    } else {
      json[r'cbsa'] = null;
    }
    if (this.cbsaTitle != null) {
      json[r'cbsaTitle'] = this.cbsaTitle;
    } else {
      json[r'cbsaTitle'] = null;
    }
    if (this.csa != null) {
      json[r'csa'] = this.csa;
    } else {
      json[r'csa'] = null;
    }
    if (this.csaTitle != null) {
      json[r'csaTitle'] = this.csaTitle;
    } else {
      json[r'csaTitle'] = null;
    }
    if (this.territory != null) {
      json[r'territory'] = this.territory;
    } else {
      json[r'territory'] = null;
    }
      json[r'metroStatus'] = this.metroStatus;
    return json;
  }

  /// Returns a new [GetReferencePostalResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReferencePostalResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "GetReferencePostalResponse[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "GetReferencePostalResponse[country]" has a null value in JSON.');
        assert(json.containsKey(r'postal'), 'Required key "GetReferencePostalResponse[postal]" is missing from JSON.');
        assert(json[r'postal'] != null, 'Required key "GetReferencePostalResponse[postal]" has a null value in JSON.');
        assert(json.containsKey(r'valid'), 'Required key "GetReferencePostalResponse[valid]" is missing from JSON.');
        assert(json[r'valid'] != null, 'Required key "GetReferencePostalResponse[valid]" has a null value in JSON.');
        assert(json.containsKey(r'metroStatus'), 'Required key "GetReferencePostalResponse[metroStatus]" is missing from JSON.');
        assert(json[r'metroStatus'] != null, 'Required key "GetReferencePostalResponse[metroStatus]" has a null value in JSON.');
        return true;
      }());

      return GetReferencePostalResponse(
        country: mapValueOfType<String>(json, r'country')!,
        postal: mapValueOfType<String>(json, r'postal')!,
        valid: mapValueOfType<bool>(json, r'valid')!,
        state: mapValueOfType<String>(json, r'state'),
        countyFips: mapValueOfType<String>(json, r'countyFips'),
        cbsa: mapValueOfType<String>(json, r'cbsa'),
        cbsaTitle: mapValueOfType<String>(json, r'cbsaTitle'),
        csa: mapValueOfType<String>(json, r'csa'),
        csaTitle: mapValueOfType<String>(json, r'csaTitle'),
        territory: mapValueOfType<String>(json, r'territory'),
        metroStatus: GetReferencePostalResponseMetroStatusEnum.fromJson(json[r'metroStatus'])!,
      );
    }
    return null;
  }

  static List<GetReferencePostalResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReferencePostalResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReferencePostalResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReferencePostalResponse> mapFromJson(dynamic json) {
    final map = <String, GetReferencePostalResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReferencePostalResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReferencePostalResponse-objects as value to a dart map
  static Map<String, List<GetReferencePostalResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReferencePostalResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReferencePostalResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'country',
    'postal',
    'valid',
    'metroStatus',
  };
}


enum GetReferencePostalResponseMetroStatusEnum {
  known._(r'known'),
  unmapped._(r'unmapped'),
  noZip._(r'no_zip'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReferencePostalResponseMetroStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReferencePostalResponseMetroStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReferencePostalResponseMetroStatusEnum? fromJson(dynamic value) => GetReferencePostalResponseMetroStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReferencePostalResponseMetroStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReferencePostalResponseMetroStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReferencePostalResponseMetroStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReferencePostalResponseMetroStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReferencePostalResponseMetroStatusEnum] to String,
/// and [decode] dynamic data back to [GetReferencePostalResponseMetroStatusEnum].
class GetReferencePostalResponseMetroStatusEnumTypeTransformer {
  factory GetReferencePostalResponseMetroStatusEnumTypeTransformer() => _instance ??= const GetReferencePostalResponseMetroStatusEnumTypeTransformer._();

  const GetReferencePostalResponseMetroStatusEnumTypeTransformer._();

  String encode(GetReferencePostalResponseMetroStatusEnum data) => data._value;

  /// Returns the instance of [GetReferencePostalResponseMetroStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReferencePostalResponseMetroStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReferencePostalResponseMetroStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'known': return GetReferencePostalResponseMetroStatusEnum.known;
        case r'unmapped': return GetReferencePostalResponseMetroStatusEnum.unmapped;
        case r'no_zip': return GetReferencePostalResponseMetroStatusEnum.noZip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReferencePostalResponseMetroStatusEnumTypeTransformer? _instance;
}


