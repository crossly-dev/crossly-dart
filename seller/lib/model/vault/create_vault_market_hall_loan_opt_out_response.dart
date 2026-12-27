//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketHallLoanOptOutResponse {
  /// Returns a new [CreateVaultMarketHallLoanOptOutResponse] instance.
  CreateVaultMarketHallLoanOptOutResponse({
    required this.id,
    required this.status,
    this.showingUntil,
  });

  String id;

  CreateVaultMarketHallLoanOptOutResponseStatusEnum status;

  String? showingUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketHallLoanOptOutResponse &&
    other.id == id &&
    other.status == status &&
    other.showingUntil == showingUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (showingUntil == null ? 0 : showingUntil!.hashCode);

  @override
  String toString() => 'CreateVaultMarketHallLoanOptOutResponse[id=$id, status=$status, showingUntil=$showingUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.showingUntil != null) {
      json[r'showingUntil'] = this.showingUntil;
    } else {
      json[r'showingUntil'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketHallLoanOptOutResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketHallLoanOptOutResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketHallLoanOptOutResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketHallLoanOptOutResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketHallLoanOptOutResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketHallLoanOptOutResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketHallLoanOptOutResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: CreateVaultMarketHallLoanOptOutResponseStatusEnum.fromJson(json[r'status'])!,
        showingUntil: mapValueOfType<String>(json, r'showingUntil'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketHallLoanOptOutResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketHallLoanOptOutResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketHallLoanOptOutResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketHallLoanOptOutResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketHallLoanOptOutResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketHallLoanOptOutResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketHallLoanOptOutResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketHallLoanOptOutResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketHallLoanOptOutResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketHallLoanOptOutResponse.listFromJson(entry.value, growable: growable,);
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


enum CreateVaultMarketHallLoanOptOutResponseStatusEnum {
  ended._(r'ended'),
  ending._(r'ending'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketHallLoanOptOutResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketHallLoanOptOutResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketHallLoanOptOutResponseStatusEnum? fromJson(dynamic value) => CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketHallLoanOptOutResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketHallLoanOptOutResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketHallLoanOptOutResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketHallLoanOptOutResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketHallLoanOptOutResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketHallLoanOptOutResponseStatusEnum].
class CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer {
  factory CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer._();

  const CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketHallLoanOptOutResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketHallLoanOptOutResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketHallLoanOptOutResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketHallLoanOptOutResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ended': return CreateVaultMarketHallLoanOptOutResponseStatusEnum.ended;
        case r'ending': return CreateVaultMarketHallLoanOptOutResponseStatusEnum.ending;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketHallLoanOptOutResponseStatusEnumTypeTransformer? _instance;
}


