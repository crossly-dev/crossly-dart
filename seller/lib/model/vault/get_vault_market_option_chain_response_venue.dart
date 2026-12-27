//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseVenue {
  /// Returns a new [GetVaultMarketOptionChainResponseVenue] instance.
  GetVaultMarketOptionChainResponseVenue({
    required this.mode,
    this.partnerMissing = const [],
    this.selfMissing = const [],
    this.termsVersion,
    required this.practice,
  });

  GetVaultMarketOptionChainResponseVenueModeEnum mode;

  List<String> partnerMissing;

  List<String> selfMissing;

  String? termsVersion;

  bool practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseVenue &&
    other.mode == mode &&
    _deepEquality.equals(other.partnerMissing, partnerMissing) &&
    _deepEquality.equals(other.selfMissing, selfMissing) &&
    other.termsVersion == termsVersion &&
    other.practice == practice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (partnerMissing.hashCode) +
    (selfMissing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (practice.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionChainResponseVenue[mode=$mode, partnerMissing=$partnerMissing, selfMissing=$selfMissing, termsVersion=$termsVersion, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'partnerMissing'] = this.partnerMissing;
      json[r'selfMissing'] = this.selfMissing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'practice'] = this.practice;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionChainResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketOptionChainResponseVenue[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketOptionChainResponseVenue[mode]" has a null value in JSON.');
        assert(json.containsKey(r'partnerMissing'), 'Required key "GetVaultMarketOptionChainResponseVenue[partnerMissing]" is missing from JSON.');
        assert(json[r'partnerMissing'] != null, 'Required key "GetVaultMarketOptionChainResponseVenue[partnerMissing]" has a null value in JSON.');
        assert(json.containsKey(r'selfMissing'), 'Required key "GetVaultMarketOptionChainResponseVenue[selfMissing]" is missing from JSON.');
        assert(json[r'selfMissing'] != null, 'Required key "GetVaultMarketOptionChainResponseVenue[selfMissing]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketOptionChainResponseVenue[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketOptionChainResponseVenue[practice]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseVenue(
        mode: GetVaultMarketOptionChainResponseVenueModeEnum.fromJson(json[r'mode'])!,
        partnerMissing: json[r'partnerMissing'] is Iterable
            ? (json[r'partnerMissing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        selfMissing: json[r'selfMissing'] is Iterable
            ? (json[r'selfMissing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        practice: mapValueOfType<bool>(json, r'practice')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseVenue-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseVenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'partnerMissing',
    'selfMissing',
    'practice',
  };
}


enum GetVaultMarketOptionChainResponseVenueModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseVenueModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseVenueModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseVenueModeEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseVenueModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseVenueModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseVenueModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseVenueModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseVenueModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseVenueModeEnum].
class GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseVenueModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseVenueModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseVenueModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseVenueModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketOptionChainResponseVenueModeEnum.self;
        case r'partner': return GetVaultMarketOptionChainResponseVenueModeEnum.partner;
        case r'paper': return GetVaultMarketOptionChainResponseVenueModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseVenueModeEnumTypeTransformer? _instance;
}


