//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionResponseVenue {
  /// Returns a new [GetVaultMarketOptionResponseVenue] instance.
  GetVaultMarketOptionResponseVenue({
    required this.mode,
    this.partnerMissing = const [],
    this.selfMissing = const [],
    this.feedMissing = const [],
    this.termsVersion,
    required this.practice,
  });

  GetVaultMarketOptionResponseVenueModeEnum mode;

  List<String> partnerMissing;

  List<String> selfMissing;

  List<String> feedMissing;

  String? termsVersion;

  bool practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionResponseVenue &&
    other.mode == mode &&
    _deepEquality.equals(other.partnerMissing, partnerMissing) &&
    _deepEquality.equals(other.selfMissing, selfMissing) &&
    _deepEquality.equals(other.feedMissing, feedMissing) &&
    other.termsVersion == termsVersion &&
    other.practice == practice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (partnerMissing.hashCode) +
    (selfMissing.hashCode) +
    (feedMissing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (practice.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionResponseVenue[mode=$mode, partnerMissing=$partnerMissing, selfMissing=$selfMissing, feedMissing=$feedMissing, termsVersion=$termsVersion, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'partnerMissing'] = this.partnerMissing;
      json[r'selfMissing'] = this.selfMissing;
      json[r'feedMissing'] = this.feedMissing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'practice'] = this.practice;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketOptionResponseVenue[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketOptionResponseVenue[mode]" has a null value in JSON.');
        assert(json.containsKey(r'partnerMissing'), 'Required key "GetVaultMarketOptionResponseVenue[partnerMissing]" is missing from JSON.');
        assert(json[r'partnerMissing'] != null, 'Required key "GetVaultMarketOptionResponseVenue[partnerMissing]" has a null value in JSON.');
        assert(json.containsKey(r'selfMissing'), 'Required key "GetVaultMarketOptionResponseVenue[selfMissing]" is missing from JSON.');
        assert(json[r'selfMissing'] != null, 'Required key "GetVaultMarketOptionResponseVenue[selfMissing]" has a null value in JSON.');
        assert(json.containsKey(r'feedMissing'), 'Required key "GetVaultMarketOptionResponseVenue[feedMissing]" is missing from JSON.');
        assert(json[r'feedMissing'] != null, 'Required key "GetVaultMarketOptionResponseVenue[feedMissing]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketOptionResponseVenue[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketOptionResponseVenue[practice]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionResponseVenue(
        mode: GetVaultMarketOptionResponseVenueModeEnum.fromJson(json[r'mode'])!,
        partnerMissing: json[r'partnerMissing'] is Iterable
            ? (json[r'partnerMissing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        selfMissing: json[r'selfMissing'] is Iterable
            ? (json[r'selfMissing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        feedMissing: json[r'feedMissing'] is Iterable
            ? (json[r'feedMissing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        practice: mapValueOfType<bool>(json, r'practice')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionResponseVenue-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionResponseVenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'partnerMissing',
    'selfMissing',
    'feedMissing',
    'practice',
  };
}


enum GetVaultMarketOptionResponseVenueModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionResponseVenueModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionResponseVenueModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionResponseVenueModeEnum? fromJson(dynamic value) => GetVaultMarketOptionResponseVenueModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionResponseVenueModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionResponseVenueModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionResponseVenueModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionResponseVenueModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionResponseVenueModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionResponseVenueModeEnum].
class GetVaultMarketOptionResponseVenueModeEnumTypeTransformer {
  factory GetVaultMarketOptionResponseVenueModeEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionResponseVenueModeEnumTypeTransformer._();

  const GetVaultMarketOptionResponseVenueModeEnumTypeTransformer._();

  String encode(GetVaultMarketOptionResponseVenueModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionResponseVenueModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionResponseVenueModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionResponseVenueModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketOptionResponseVenueModeEnum.self;
        case r'partner': return GetVaultMarketOptionResponseVenueModeEnum.partner;
        case r'paper': return GetVaultMarketOptionResponseVenueModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionResponseVenueModeEnumTypeTransformer? _instance;
}


