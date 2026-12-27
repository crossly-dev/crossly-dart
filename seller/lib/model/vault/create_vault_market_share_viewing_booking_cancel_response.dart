//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareViewingBookingCancelResponse {
  /// Returns a new [CreateVaultMarketShareViewingBookingCancelResponse] instance.
  CreateVaultMarketShareViewingBookingCancelResponse({
    required this.id,
    required this.status,
  });

  String id;

  CreateVaultMarketShareViewingBookingCancelResponseStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareViewingBookingCancelResponse &&
    other.id == id &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareViewingBookingCancelResponse[id=$id, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareViewingBookingCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareViewingBookingCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketShareViewingBookingCancelResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketShareViewingBookingCancelResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketShareViewingBookingCancelResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketShareViewingBookingCancelResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareViewingBookingCancelResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareViewingBookingCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareViewingBookingCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareViewingBookingCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareViewingBookingCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareViewingBookingCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareViewingBookingCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareViewingBookingCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareViewingBookingCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareViewingBookingCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareViewingBookingCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
  };
}


enum CreateVaultMarketShareViewingBookingCancelResponseStatusEnum {
  cancelled._(r'cancelled'),
  booked._(r'booked'),
  attended._(r'attended'),
  noShow._(r'no_show'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareViewingBookingCancelResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareViewingBookingCancelResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareViewingBookingCancelResponseStatusEnum? fromJson(dynamic value) => CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareViewingBookingCancelResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareViewingBookingCancelResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareViewingBookingCancelResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareViewingBookingCancelResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareViewingBookingCancelResponseStatusEnum].
class CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer {
  factory CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer._();

  const CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketShareViewingBookingCancelResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareViewingBookingCancelResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareViewingBookingCancelResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareViewingBookingCancelResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.cancelled;
        case r'booked': return CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.booked;
        case r'attended': return CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.attended;
        case r'no_show': return CreateVaultMarketShareViewingBookingCancelResponseStatusEnum.noShow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareViewingBookingCancelResponseStatusEnumTypeTransformer? _instance;
}


