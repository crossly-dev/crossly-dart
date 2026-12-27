//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimSendResponseData {
  /// Returns a new [CreateCbxClaimSendResponseData] instance.
  CreateCbxClaimSendResponseData({
    required this.status,
    this.txSig,
    this.reason,
  });

  CreateCbxClaimSendResponseDataStatusEnum status;

  String? txSig;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimSendResponseData &&
    other.status == status &&
    other.txSig == txSig &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (txSig == null ? 0 : txSig!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateCbxClaimSendResponseData[status=$status, txSig=$txSig, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.txSig != null) {
      json[r'txSig'] = this.txSig;
    } else {
      json[r'txSig'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxClaimSendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimSendResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateCbxClaimSendResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCbxClaimSendResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxClaimSendResponseData(
        status: CreateCbxClaimSendResponseDataStatusEnum.fromJson(json[r'status'])!,
        txSig: mapValueOfType<String>(json, r'txSig'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateCbxClaimSendResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxClaimSendResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxClaimSendResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxClaimSendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimSendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxClaimSendResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimSendResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxClaimSendResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxClaimSendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxClaimSendResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}


enum CreateCbxClaimSendResponseDataStatusEnum {
  failed._(r'failed'),
  confirmed._(r'confirmed'),
  unconfirmed._(r'unconfirmed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxClaimSendResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxClaimSendResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxClaimSendResponseDataStatusEnum? fromJson(dynamic value) => CreateCbxClaimSendResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxClaimSendResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxClaimSendResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxClaimSendResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxClaimSendResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxClaimSendResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateCbxClaimSendResponseDataStatusEnum].
class CreateCbxClaimSendResponseDataStatusEnumTypeTransformer {
  factory CreateCbxClaimSendResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateCbxClaimSendResponseDataStatusEnumTypeTransformer._();

  const CreateCbxClaimSendResponseDataStatusEnumTypeTransformer._();

  String encode(CreateCbxClaimSendResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateCbxClaimSendResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxClaimSendResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxClaimSendResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return CreateCbxClaimSendResponseDataStatusEnum.failed;
        case r'confirmed': return CreateCbxClaimSendResponseDataStatusEnum.confirmed;
        case r'unconfirmed': return CreateCbxClaimSendResponseDataStatusEnum.unconfirmed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxClaimSendResponseDataStatusEnumTypeTransformer? _instance;
}


