//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialPropertyDeedMaintenanceResponseData {
  /// Returns a new [CreateSpatialPropertyDeedMaintenanceResponseData] instance.
  CreateSpatialPropertyDeedMaintenanceResponseData({
    this.requiresAction,
    this.paymentId,
    this.clientSecret,
    this.paidThrough,
    this.status,
    this.paidCents,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requiresAction;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentId;

  String? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paidThrough;

  CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum? status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialPropertyDeedMaintenanceResponseData &&
    other.requiresAction == requiresAction &&
    other.paymentId == paymentId &&
    other.clientSecret == clientSecret &&
    other.paidThrough == paidThrough &&
    other.status == status &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requiresAction == null ? 0 : requiresAction!.hashCode) +
    (paymentId == null ? 0 : paymentId!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode);

  @override
  String toString() => 'CreateSpatialPropertyDeedMaintenanceResponseData[requiresAction=$requiresAction, paymentId=$paymentId, clientSecret=$clientSecret, paidThrough=$paidThrough, status=$status, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.requiresAction != null) {
      json[r'requiresAction'] = this.requiresAction;
    } else {
      json[r'requiresAction'] = null;
    }
    if (this.paymentId != null) {
      json[r'paymentId'] = this.paymentId;
    } else {
      json[r'paymentId'] = null;
    }
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialPropertyDeedMaintenanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialPropertyDeedMaintenanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSpatialPropertyDeedMaintenanceResponseData(
        requiresAction: mapValueOfType<bool>(json, r'requiresAction'),
        paymentId: mapValueOfType<String>(json, r'paymentId'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        status: CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.fromJson(json[r'status']),
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialPropertyDeedMaintenanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialPropertyDeedMaintenanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialPropertyDeedMaintenanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialPropertyDeedMaintenanceResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialPropertyDeedMaintenanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialPropertyDeedMaintenanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialPropertyDeedMaintenanceResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialPropertyDeedMaintenanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialPropertyDeedMaintenanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialPropertyDeedMaintenanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum? fromJson(dynamic value) => CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum].
class CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer {
  factory CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer._();

  const CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer._();

  String encode(CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.active;
        case r'grace': return CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.grace;
        case r'delinquent': return CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.delinquent;
        case r'foreclosed': return CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSpatialPropertyDeedMaintenanceResponseDataStatusEnumTypeTransformer? _instance;
}


