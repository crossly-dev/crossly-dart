//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckResponseFacts {
  /// Returns a new [CreateGeoLocationCheckResponseFacts] instance.
  CreateGeoLocationCheckResponseFacts({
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

  CreateGeoLocationCheckResponseFactsMetroStatusEnum metroStatus;

  bool isPoBox;

  /// A full address, including a postal code where the country has one.
  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckResponseFacts &&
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
  String toString() => 'CreateGeoLocationCheckResponseFacts[country=$country, state=$state, territory=$territory, postalCompact=$postalCompact, zip5=$zip5, cbsa=$cbsa, csa=$csa, metroStatus=$metroStatus, isPoBox=$isPoBox, complete=$complete]';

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

  /// Returns a new [CreateGeoLocationCheckResponseFacts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckResponseFacts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "CreateGeoLocationCheckResponseFacts[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateGeoLocationCheckResponseFacts[country]" has a null value in JSON.');
        assert(json.containsKey(r'metroStatus'), 'Required key "CreateGeoLocationCheckResponseFacts[metroStatus]" is missing from JSON.');
        assert(json[r'metroStatus'] != null, 'Required key "CreateGeoLocationCheckResponseFacts[metroStatus]" has a null value in JSON.');
        assert(json.containsKey(r'isPoBox'), 'Required key "CreateGeoLocationCheckResponseFacts[isPoBox]" is missing from JSON.');
        assert(json[r'isPoBox'] != null, 'Required key "CreateGeoLocationCheckResponseFacts[isPoBox]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "CreateGeoLocationCheckResponseFacts[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "CreateGeoLocationCheckResponseFacts[complete]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckResponseFacts(
        country: mapValueOfType<String>(json, r'country')!,
        state: mapValueOfType<String>(json, r'state'),
        territory: mapValueOfType<String>(json, r'territory'),
        postalCompact: mapValueOfType<String>(json, r'postalCompact'),
        zip5: mapValueOfType<String>(json, r'zip5'),
        cbsa: mapValueOfType<String>(json, r'cbsa'),
        csa: mapValueOfType<String>(json, r'csa'),
        metroStatus: CreateGeoLocationCheckResponseFactsMetroStatusEnum.fromJson(json[r'metroStatus'])!,
        isPoBox: mapValueOfType<bool>(json, r'isPoBox')!,
        complete: mapValueOfType<bool>(json, r'complete')!,
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckResponseFacts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseFacts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseFacts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckResponseFacts> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckResponseFacts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckResponseFacts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckResponseFacts-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckResponseFacts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckResponseFacts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckResponseFacts.listFromJson(entry.value, growable: growable,);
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


enum CreateGeoLocationCheckResponseFactsMetroStatusEnum {
  known._(r'known'),
  unmapped._(r'unmapped'),
  noZip._(r'no_zip'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseFactsMetroStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseFactsMetroStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseFactsMetroStatusEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseFactsMetroStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseFactsMetroStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseFactsMetroStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseFactsMetroStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseFactsMetroStatusEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseFactsMetroStatusEnum].
class CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseFactsMetroStatusEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseFactsMetroStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseFactsMetroStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseFactsMetroStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'known': return CreateGeoLocationCheckResponseFactsMetroStatusEnum.known;
        case r'unmapped': return CreateGeoLocationCheckResponseFactsMetroStatusEnum.unmapped;
        case r'no_zip': return CreateGeoLocationCheckResponseFactsMetroStatusEnum.noZip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseFactsMetroStatusEnumTypeTransformer? _instance;
}


