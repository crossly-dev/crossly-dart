//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStreetOwnedUpkeepPayResponseData {
  /// Returns a new [CreateWorldStreetOwnedUpkeepPayResponseData] instance.
  CreateWorldStreetOwnedUpkeepPayResponseData({
    this.requiresAction,
    this.paymentId,
    this.clientSecret,
    this.paidThrough,
    this.upkeep,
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

  CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum? upkeep;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStreetOwnedUpkeepPayResponseData &&
    other.requiresAction == requiresAction &&
    other.paymentId == paymentId &&
    other.clientSecret == clientSecret &&
    other.paidThrough == paidThrough &&
    other.upkeep == upkeep &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requiresAction == null ? 0 : requiresAction!.hashCode) +
    (paymentId == null ? 0 : paymentId!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (upkeep == null ? 0 : upkeep!.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode);

  @override
  String toString() => 'CreateWorldStreetOwnedUpkeepPayResponseData[requiresAction=$requiresAction, paymentId=$paymentId, clientSecret=$clientSecret, paidThrough=$paidThrough, upkeep=$upkeep, paidCents=$paidCents]';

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
    if (this.upkeep != null) {
      json[r'upkeep'] = this.upkeep;
    } else {
      json[r'upkeep'] = null;
    }
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStreetOwnedUpkeepPayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStreetOwnedUpkeepPayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldStreetOwnedUpkeepPayResponseData(
        requiresAction: mapValueOfType<bool>(json, r'requiresAction'),
        paymentId: mapValueOfType<String>(json, r'paymentId'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        upkeep: CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.fromJson(json[r'upkeep']),
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<CreateWorldStreetOwnedUpkeepPayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStreetOwnedUpkeepPayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStreetOwnedUpkeepPayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStreetOwnedUpkeepPayResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStreetOwnedUpkeepPayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStreetOwnedUpkeepPayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStreetOwnedUpkeepPayResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldStreetOwnedUpkeepPayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStreetOwnedUpkeepPayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStreetOwnedUpkeepPayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum? fromJson(dynamic value) => CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum].
class CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer {
  factory CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer() => _instance ??= const CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer._();

  const CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer._();

  String encode(CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum data) => data._value;

  /// Returns the instance of [CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.active;
        case r'grace': return CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.grace;
        case r'delinquent': return CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.delinquent;
        case r'foreclosed': return CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStreetOwnedUpkeepPayResponseDataUpkeepEnumTypeTransformer? _instance;
}


