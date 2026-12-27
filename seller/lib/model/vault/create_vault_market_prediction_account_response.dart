//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionAccountResponse {
  /// Returns a new [CreateVaultMarketPredictionAccountResponse] instance.
  CreateVaultMarketPredictionAccountResponse({
    required this.venue,
    required this.status,
    required this.opened,
  });

  CreateVaultMarketPredictionAccountResponseVenueEnum venue;

  String status;

  bool opened;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionAccountResponse &&
    other.venue == venue &&
    other.status == status &&
    other.opened == opened;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (status.hashCode) +
    (opened.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionAccountResponse[venue=$venue, status=$status, opened=$opened]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'status'] = this.status;
      json[r'opened'] = this.opened;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionAccountResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionAccountResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketPredictionAccountResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketPredictionAccountResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPredictionAccountResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPredictionAccountResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'opened'), 'Required key "CreateVaultMarketPredictionAccountResponse[opened]" is missing from JSON.');
        assert(json[r'opened'] != null, 'Required key "CreateVaultMarketPredictionAccountResponse[opened]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionAccountResponse(
        venue: CreateVaultMarketPredictionAccountResponseVenueEnum.fromJson(json[r'venue'])!,
        status: mapValueOfType<String>(json, r'status')!,
        opened: mapValueOfType<bool>(json, r'opened')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionAccountResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionAccountResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionAccountResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionAccountResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionAccountResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionAccountResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionAccountResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionAccountResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionAccountResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionAccountResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'status',
    'opened',
  };
}


enum CreateVaultMarketPredictionAccountResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionAccountResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionAccountResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionAccountResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionAccountResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionAccountResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionAccountResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionAccountResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionAccountResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionAccountResponseVenueEnum].
class CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionAccountResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionAccountResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionAccountResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionAccountResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketPredictionAccountResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketPredictionAccountResponseVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionAccountResponseVenueEnumTypeTransformer? _instance;
}


