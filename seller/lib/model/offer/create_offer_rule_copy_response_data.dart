//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleCopyResponseData {
  /// Returns a new [CreateOfferRuleCopyResponseData] instance.
  CreateOfferRuleCopyResponseData({
    required this.platform,
    required this.status,
    this.ruleSetId,
    this.message,
  });

  String platform;

  CreateOfferRuleCopyResponseDataStatusEnum status;

  String? ruleSetId;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleCopyResponseData &&
    other.platform == platform &&
    other.status == status &&
    other.ruleSetId == ruleSetId &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (status.hashCode) +
    (ruleSetId == null ? 0 : ruleSetId!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateOfferRuleCopyResponseData[platform=$platform, status=$status, ruleSetId=$ruleSetId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'status'] = this.status;
    if (this.ruleSetId != null) {
      json[r'ruleSetId'] = this.ruleSetId;
    } else {
      json[r'ruleSetId'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleCopyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateOfferRuleCopyResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOfferRuleCopyResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOfferRuleCopyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOfferRuleCopyResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleCopyResponseData(
        platform: mapValueOfType<String>(json, r'platform')!,
        status: CreateOfferRuleCopyResponseDataStatusEnum.fromJson(json[r'status'])!,
        ruleSetId: mapValueOfType<String>(json, r'ruleSetId'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleCopyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleCopyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleCopyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleCopyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateOfferRuleCopyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleCopyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'status',
  };
}


enum CreateOfferRuleCopyResponseDataStatusEnum {
  created._(r'created'),
  unsupported._(r'unsupported'),
  exists._(r'exists'),
  updated._(r'updated'),
  invalid._(r'invalid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleCopyResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleCopyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleCopyResponseDataStatusEnum? fromJson(dynamic value) => CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleCopyResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleCopyResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleCopyResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleCopyResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleCopyResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleCopyResponseDataStatusEnum].
class CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer {
  factory CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer._();

  const CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer._();

  String encode(CreateOfferRuleCopyResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateOfferRuleCopyResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleCopyResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleCopyResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'created': return CreateOfferRuleCopyResponseDataStatusEnum.created;
        case r'unsupported': return CreateOfferRuleCopyResponseDataStatusEnum.unsupported;
        case r'exists': return CreateOfferRuleCopyResponseDataStatusEnum.exists;
        case r'updated': return CreateOfferRuleCopyResponseDataStatusEnum.updated;
        case r'invalid': return CreateOfferRuleCopyResponseDataStatusEnum.invalid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleCopyResponseDataStatusEnumTypeTransformer? _instance;
}


