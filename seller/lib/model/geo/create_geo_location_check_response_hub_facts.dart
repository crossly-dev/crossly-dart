//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckResponseHubFacts {
  /// Returns a new [CreateGeoLocationCheckResponseHubFacts] instance.
  CreateGeoLocationCheckResponseHubFacts({
    required this.country,
    this.state,
    this.territory,
    this.postalCompact,
    this.zip5,
    this.cbsa,
    this.csa,
    required this.metroStatus,
    required this.isPoBox,
    required this.complete,
  });

  String country;

  String? state;

  String? territory;

  String? postalCompact;

  String? zip5;

  String? cbsa;

  String? csa;

  CreateGeoLocationCheckResponseHubFactsMetroStatusEnum metroStatus;

  bool isPoBox;

  /// A full address, including a postal code where the country has one.
  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckResponseHubFacts &&
    other.country == country &&
    other.state == state &&
    other.territory == territory &&
    other.postalCompact == postalCompact &&
    other.zip5 == zip5 &&
    other.cbsa == cbsa &&
    other.csa == csa &&
    other.metroStatus == metroStatus &&
    other.isPoBox == isPoBox &&
    other.complete == complete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (territory == null ? 0 : territory!.hashCode) +
    (postalCompact == null ? 0 : postalCompact!.hashCode) +
    (zip5 == null ? 0 : zip5!.hashCode) +
    (cbsa == null ? 0 : cbsa!.hashCode) +
    (csa == null ? 0 : csa!.hashCode) +
    (metroStatus.hashCode) +
    (isPoBox.hashCode) +
    (complete.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckResponseHubFacts[country=$country, state=$state, territory=$territory, postalCompact=$postalCompact, zip5=$zip5, cbsa=$cbsa, csa=$csa, metroStatus=$metroStatus, isPoBox=$isPoBox, complete=$complete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = this.country;
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.territory != null) {
      json[r'territory'] = this.territory;
    } else {
      json[r'territory'] = null;
    }
    if (this.postalCompact != null) {
      json[r'postalCompact'] = this.postalCompact;
    } else {
      json[r'postalCompact'] = null;
    }
    if (this.zip5 != null) {
      json[r'zip5'] = this.zip5;
    } else {
      json[r'zip5'] = null;
    }
    if (this.cbsa != null) {
      json[r'cbsa'] = this.cbsa;
    } else {
      json[r'cbsa'] = null;
    }
    if (this.csa != null) {
      json[r'csa'] = this.csa;
    } else {
      json[r'csa'] = null;
    }
      json[r'metroStatus'] = this.metroStatus;
      json[r'isPoBox'] = this.isPoBox;
      json[r'complete'] = this.complete;
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckResponseHubFacts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckResponseHubFacts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "CreateGeoLocationCheckResponseHubFacts[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateGeoLocationCheckResponseHubFacts[country]" has a null value in JSON.');
        assert(json.containsKey(r'metroStatus'), 'Required key "CreateGeoLocationCheckResponseHubFacts[metroStatus]" is missing from JSON.');
        assert(json[r'metroStatus'] != null, 'Required key "CreateGeoLocationCheckResponseHubFacts[metroStatus]" has a null value in JSON.');
        assert(json.containsKey(r'isPoBox'), 'Required key "CreateGeoLocationCheckResponseHubFacts[isPoBox]" is missing from JSON.');
        assert(json[r'isPoBox'] != null, 'Required key "CreateGeoLocationCheckResponseHubFacts[isPoBox]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "CreateGeoLocationCheckResponseHubFacts[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "CreateGeoLocationCheckResponseHubFacts[complete]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckResponseHubFacts(
        country: mapValueOfType<String>(json, r'country')!,
        state: mapValueOfType<String>(json, r'state'),
        territory: mapValueOfType<String>(json, r'territory'),
        postalCompact: mapValueOfType<String>(json, r'postalCompact'),
        zip5: mapValueOfType<String>(json, r'zip5'),
        cbsa: mapValueOfType<String>(json, r'cbsa'),
        csa: mapValueOfType<String>(json, r'csa'),
        metroStatus: CreateGeoLocationCheckResponseHubFactsMetroStatusEnum.fromJson(json[r'metroStatus'])!,
        isPoBox: mapValueOfType<bool>(json, r'isPoBox')!,
        complete: mapValueOfType<bool>(json, r'complete')!,
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckResponseHubFacts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseHubFacts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseHubFacts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckResponseHubFacts> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckResponseHubFacts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckResponseHubFacts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckResponseHubFacts-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckResponseHubFacts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckResponseHubFacts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckResponseHubFacts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'country',
    'metroStatus',
    'isPoBox',
    'complete',
  };
}


enum CreateGeoLocationCheckResponseHubFactsMetroStatusEnum {
  known._(r'known'),
  unmapped._(r'unmapped'),
  noZip._(r'no_zip'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseHubFactsMetroStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseHubFactsMetroStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseHubFactsMetroStatusEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseHubFactsMetroStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseHubFactsMetroStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseHubFactsMetroStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseHubFactsMetroStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseHubFactsMetroStatusEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseHubFactsMetroStatusEnum].
class CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseHubFactsMetroStatusEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseHubFactsMetroStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseHubFactsMetroStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseHubFactsMetroStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'known': return CreateGeoLocationCheckResponseHubFactsMetroStatusEnum.known;
        case r'unmapped': return CreateGeoLocationCheckResponseHubFactsMetroStatusEnum.unmapped;
        case r'no_zip': return CreateGeoLocationCheckResponseHubFactsMetroStatusEnum.noZip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseHubFactsMetroStatusEnumTypeTransformer? _instance;
}


