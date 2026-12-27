//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaTensorBidConfirmResponse {
  /// Returns a new [CreateWeb3SolanaTensorBidConfirmResponse] instance.
  CreateWeb3SolanaTensorBidConfirmResponse({
    required this.status,
  });

  CreateWeb3SolanaTensorBidConfirmResponseStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaTensorBidConfirmResponse &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaTensorBidConfirmResponse[status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaTensorBidConfirmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaTensorBidConfirmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWeb3SolanaTensorBidConfirmResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWeb3SolanaTensorBidConfirmResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaTensorBidConfirmResponse(
        status: CreateWeb3SolanaTensorBidConfirmResponseStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaTensorBidConfirmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaTensorBidConfirmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaTensorBidConfirmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaTensorBidConfirmResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaTensorBidConfirmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaTensorBidConfirmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaTensorBidConfirmResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaTensorBidConfirmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaTensorBidConfirmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaTensorBidConfirmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}


enum CreateWeb3SolanaTensorBidConfirmResponseStatusEnum {
  cancelled._(r'cancelled'),
  sold._(r'sold'),
  placed._(r'placed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3SolanaTensorBidConfirmResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3SolanaTensorBidConfirmResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3SolanaTensorBidConfirmResponseStatusEnum? fromJson(dynamic value) => CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3SolanaTensorBidConfirmResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3SolanaTensorBidConfirmResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaTensorBidConfirmResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaTensorBidConfirmResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3SolanaTensorBidConfirmResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3SolanaTensorBidConfirmResponseStatusEnum].
class CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer {
  factory CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer() => _instance ??= const CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer._();

  const CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer._();

  String encode(CreateWeb3SolanaTensorBidConfirmResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateWeb3SolanaTensorBidConfirmResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3SolanaTensorBidConfirmResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3SolanaTensorBidConfirmResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateWeb3SolanaTensorBidConfirmResponseStatusEnum.cancelled;
        case r'sold': return CreateWeb3SolanaTensorBidConfirmResponseStatusEnum.sold;
        case r'placed': return CreateWeb3SolanaTensorBidConfirmResponseStatusEnum.placed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3SolanaTensorBidConfirmResponseStatusEnumTypeTransformer? _instance;
}


