//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEarningResponseDataEligibility {
  /// Returns a new [GetWorldEarningResponseDataEligibility] instance.
  GetWorldEarningResponseDataEligibility({
    required this.eligible,
    required this.adult,
    required this.identityVerified,
    required this.payoutAccountReady,
    required this.countrySupported,
    this.destinationKind,
    this.missing = const [],
  });

  bool eligible;

  bool adult;

  bool identityVerified;

  bool payoutAccountReady;

  bool countrySupported;

  /// Where the next payout goes: the creator account, the person's own Connect account, or nowhere yet.
  GetWorldEarningResponseDataEligibilityDestinationKindEnum? destinationKind;

  /// What is still needed, in words, in the order to do it.
  List<String> missing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEarningResponseDataEligibility &&
    other.eligible == eligible &&
    other.adult == adult &&
    other.identityVerified == identityVerified &&
    other.payoutAccountReady == payoutAccountReady &&
    other.countrySupported == countrySupported &&
    other.destinationKind == destinationKind &&
    _deepEquality.equals(other.missing, missing);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (adult.hashCode) +
    (identityVerified.hashCode) +
    (payoutAccountReady.hashCode) +
    (countrySupported.hashCode) +
    (destinationKind == null ? 0 : destinationKind!.hashCode) +
    (missing.hashCode);

  @override
  String toString() => 'GetWorldEarningResponseDataEligibility[eligible=$eligible, adult=$adult, identityVerified=$identityVerified, payoutAccountReady=$payoutAccountReady, countrySupported=$countrySupported, destinationKind=$destinationKind, missing=$missing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'adult'] = this.adult;
      json[r'identityVerified'] = this.identityVerified;
      json[r'payoutAccountReady'] = this.payoutAccountReady;
      json[r'countrySupported'] = this.countrySupported;
    if (this.destinationKind != null) {
      json[r'destinationKind'] = this.destinationKind;
    } else {
      json[r'destinationKind'] = null;
    }
      json[r'missing'] = this.missing;
    return json;
  }

  /// Returns a new [GetWorldEarningResponseDataEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEarningResponseDataEligibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetWorldEarningResponseDataEligibility[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetWorldEarningResponseDataEligibility[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'adult'), 'Required key "GetWorldEarningResponseDataEligibility[adult]" is missing from JSON.');
        assert(json[r'adult'] != null, 'Required key "GetWorldEarningResponseDataEligibility[adult]" has a null value in JSON.');
        assert(json.containsKey(r'identityVerified'), 'Required key "GetWorldEarningResponseDataEligibility[identityVerified]" is missing from JSON.');
        assert(json[r'identityVerified'] != null, 'Required key "GetWorldEarningResponseDataEligibility[identityVerified]" has a null value in JSON.');
        assert(json.containsKey(r'payoutAccountReady'), 'Required key "GetWorldEarningResponseDataEligibility[payoutAccountReady]" is missing from JSON.');
        assert(json[r'payoutAccountReady'] != null, 'Required key "GetWorldEarningResponseDataEligibility[payoutAccountReady]" has a null value in JSON.');
        assert(json.containsKey(r'countrySupported'), 'Required key "GetWorldEarningResponseDataEligibility[countrySupported]" is missing from JSON.');
        assert(json[r'countrySupported'] != null, 'Required key "GetWorldEarningResponseDataEligibility[countrySupported]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetWorldEarningResponseDataEligibility[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetWorldEarningResponseDataEligibility[missing]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEarningResponseDataEligibility(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        adult: mapValueOfType<bool>(json, r'adult')!,
        identityVerified: mapValueOfType<bool>(json, r'identityVerified')!,
        payoutAccountReady: mapValueOfType<bool>(json, r'payoutAccountReady')!,
        countrySupported: mapValueOfType<bool>(json, r'countrySupported')!,
        destinationKind: GetWorldEarningResponseDataEligibilityDestinationKindEnum.fromJson(json[r'destinationKind']),
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldEarningResponseDataEligibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEarningResponseDataEligibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEarningResponseDataEligibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEarningResponseDataEligibility> mapFromJson(dynamic json) {
    final map = <String, GetWorldEarningResponseDataEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEarningResponseDataEligibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEarningResponseDataEligibility-objects as value to a dart map
  static Map<String, List<GetWorldEarningResponseDataEligibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEarningResponseDataEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEarningResponseDataEligibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'adult',
    'identityVerified',
    'payoutAccountReady',
    'countrySupported',
    'missing',
  };
}

/// Where the next payout goes: the creator account, the person's own Connect account, or nowhere yet.
enum GetWorldEarningResponseDataEligibilityDestinationKindEnum {
  creator._(r'creator'),
  ownConnectFallback._(r'own_connect_fallback'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldEarningResponseDataEligibilityDestinationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldEarningResponseDataEligibilityDestinationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldEarningResponseDataEligibilityDestinationKindEnum? fromJson(dynamic value) => GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldEarningResponseDataEligibilityDestinationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldEarningResponseDataEligibilityDestinationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEarningResponseDataEligibilityDestinationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEarningResponseDataEligibilityDestinationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldEarningResponseDataEligibilityDestinationKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldEarningResponseDataEligibilityDestinationKindEnum].
class GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer {
  factory GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer() => _instance ??= const GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer._();

  const GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer._();

  String encode(GetWorldEarningResponseDataEligibilityDestinationKindEnum data) => data._value;

  /// Returns the instance of [GetWorldEarningResponseDataEligibilityDestinationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldEarningResponseDataEligibilityDestinationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldEarningResponseDataEligibilityDestinationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'creator': return GetWorldEarningResponseDataEligibilityDestinationKindEnum.creator;
        case r'own_connect_fallback': return GetWorldEarningResponseDataEligibilityDestinationKindEnum.ownConnectFallback;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldEarningResponseDataEligibilityDestinationKindEnumTypeTransformer? _instance;
}


