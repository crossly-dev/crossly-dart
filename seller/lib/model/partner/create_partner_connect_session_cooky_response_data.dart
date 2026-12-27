//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerConnectSessionCookyResponseData {
  /// Returns a new [CreatePartnerConnectSessionCookyResponseData] instance.
  CreatePartnerConnectSessionCookyResponseData({
    required this.id,
    required this.status,
  });

  String id;

  CreatePartnerConnectSessionCookyResponseDataStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerConnectSessionCookyResponseData &&
    other.id == id &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreatePartnerConnectSessionCookyResponseData[id=$id, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreatePartnerConnectSessionCookyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerConnectSessionCookyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreatePartnerConnectSessionCookyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreatePartnerConnectSessionCookyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreatePartnerConnectSessionCookyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePartnerConnectSessionCookyResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerConnectSessionCookyResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: CreatePartnerConnectSessionCookyResponseDataStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<CreatePartnerConnectSessionCookyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionCookyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionCookyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerConnectSessionCookyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerConnectSessionCookyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerConnectSessionCookyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerConnectSessionCookyResponseData-objects as value to a dart map
  static Map<String, List<CreatePartnerConnectSessionCookyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerConnectSessionCookyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerConnectSessionCookyResponseData.listFromJson(entry.value, growable: growable,);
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


enum CreatePartnerConnectSessionCookyResponseDataStatusEnum {
  active._(r'active'),
  expired._(r'expired'),
  open._(r'open'),
  failed._(r'failed'),
  uploaded._(r'uploaded'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePartnerConnectSessionCookyResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePartnerConnectSessionCookyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePartnerConnectSessionCookyResponseDataStatusEnum? fromJson(dynamic value) => CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePartnerConnectSessionCookyResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePartnerConnectSessionCookyResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionCookyResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionCookyResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePartnerConnectSessionCookyResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePartnerConnectSessionCookyResponseDataStatusEnum].
class CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer {
  factory CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer() => _instance ??= const CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer._();

  const CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer._();

  String encode(CreatePartnerConnectSessionCookyResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreatePartnerConnectSessionCookyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePartnerConnectSessionCookyResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePartnerConnectSessionCookyResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreatePartnerConnectSessionCookyResponseDataStatusEnum.active;
        case r'expired': return CreatePartnerConnectSessionCookyResponseDataStatusEnum.expired;
        case r'open': return CreatePartnerConnectSessionCookyResponseDataStatusEnum.open;
        case r'failed': return CreatePartnerConnectSessionCookyResponseDataStatusEnum.failed;
        case r'uploaded': return CreatePartnerConnectSessionCookyResponseDataStatusEnum.uploaded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePartnerConnectSessionCookyResponseDataStatusEnumTypeTransformer? _instance;
}


