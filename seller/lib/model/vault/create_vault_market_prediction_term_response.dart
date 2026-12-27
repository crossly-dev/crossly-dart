//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionTermResponse {
  /// Returns a new [CreateVaultMarketPredictionTermResponse] instance.
  CreateVaultMarketPredictionTermResponse({
    required this.termsVersion,
    required this.venue,
  });

  String termsVersion;

  CreateVaultMarketPredictionTermResponseVenueEnum venue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionTermResponse &&
    other.termsVersion == termsVersion &&
    other.venue == venue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (termsVersion.hashCode) +
    (venue.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionTermResponse[termsVersion=$termsVersion, venue=$venue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'termsVersion'] = this.termsVersion;
      json[r'venue'] = this.venue;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionTermResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionTermResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'termsVersion'), 'Required key "CreateVaultMarketPredictionTermResponse[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "CreateVaultMarketPredictionTermResponse[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketPredictionTermResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketPredictionTermResponse[venue]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionTermResponse(
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        venue: CreateVaultMarketPredictionTermResponseVenueEnum.fromJson(json[r'venue'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionTermResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionTermResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionTermResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionTermResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionTermResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionTermResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionTermResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionTermResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionTermResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionTermResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'termsVersion',
    'venue',
  };
}


enum CreateVaultMarketPredictionTermResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionTermResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionTermResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionTermResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionTermResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionTermResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionTermResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionTermResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionTermResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionTermResponseVenueEnum].
class CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionTermResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionTermResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionTermResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionTermResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketPredictionTermResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketPredictionTermResponseVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionTermResponseVenueEnumTypeTransformer? _instance;
}


