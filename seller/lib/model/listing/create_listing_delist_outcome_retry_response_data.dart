//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDelistOutcomeRetryResponseData {
  /// Returns a new [CreateListingDelistOutcomeRetryResponseData] instance.
  CreateListingDelistOutcomeRetryResponseData({
    required this.saleId,
    required this.platform,
    required this.code,
    required this.message,
  });

  String saleId;

  String platform;

  /// `pending` = sent again; `already_delisted` = the row was no longer live, nothing to send.
  CreateListingDelistOutcomeRetryResponseDataCodeEnum code;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDelistOutcomeRetryResponseData &&
    other.saleId == saleId &&
    other.platform == platform &&
    other.code == code &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (platform.hashCode) +
    (code.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingDelistOutcomeRetryResponseData[saleId=$saleId, platform=$platform, code=$code, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
      json[r'platform'] = this.platform;
      json[r'code'] = this.code;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingDelistOutcomeRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDelistOutcomeRetryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "CreateListingDelistOutcomeRetryResponseData[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "CreateListingDelistOutcomeRetryResponseData[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateListingDelistOutcomeRetryResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingDelistOutcomeRetryResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateListingDelistOutcomeRetryResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateListingDelistOutcomeRetryResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingDelistOutcomeRetryResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingDelistOutcomeRetryResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingDelistOutcomeRetryResponseData(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        code: CreateListingDelistOutcomeRetryResponseDataCodeEnum.fromJson(json[r'code'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingDelistOutcomeRetryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDelistOutcomeRetryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDelistOutcomeRetryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDelistOutcomeRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingDelistOutcomeRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDelistOutcomeRetryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDelistOutcomeRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateListingDelistOutcomeRetryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDelistOutcomeRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDelistOutcomeRetryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'platform',
    'code',
    'message',
  };
}

/// `pending` = sent again; `already_delisted` = the row was no longer live, nothing to send.
enum CreateListingDelistOutcomeRetryResponseDataCodeEnum {
  pending._(r'pending'),
  delisted._(r'delisted'),
  delistedAfterOfferCancel._(r'delisted_after_offer_cancel'),
  qtyDecremented._(r'qty_decremented'),
  notListed._(r'not_listed'),
  alreadyDelisted._(r'already_delisted'),
  disabledByPolicy._(r'disabled_by_policy'),
  failedConnection._(r'failed_connection'),
  failedUnexpected._(r'failed_unexpected'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingDelistOutcomeRetryResponseDataCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingDelistOutcomeRetryResponseDataCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingDelistOutcomeRetryResponseDataCodeEnum? fromJson(dynamic value) => CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingDelistOutcomeRetryResponseDataCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingDelistOutcomeRetryResponseDataCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDelistOutcomeRetryResponseDataCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDelistOutcomeRetryResponseDataCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingDelistOutcomeRetryResponseDataCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingDelistOutcomeRetryResponseDataCodeEnum].
class CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer {
  factory CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer() => _instance ??= const CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer._();

  const CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer._();

  String encode(CreateListingDelistOutcomeRetryResponseDataCodeEnum data) => data._value;

  /// Returns the instance of [CreateListingDelistOutcomeRetryResponseDataCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingDelistOutcomeRetryResponseDataCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingDelistOutcomeRetryResponseDataCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.pending;
        case r'delisted': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.delisted;
        case r'delisted_after_offer_cancel': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.delistedAfterOfferCancel;
        case r'qty_decremented': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.qtyDecremented;
        case r'not_listed': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.notListed;
        case r'already_delisted': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.alreadyDelisted;
        case r'disabled_by_policy': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.disabledByPolicy;
        case r'failed_connection': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.failedConnection;
        case r'failed_unexpected': return CreateListingDelistOutcomeRetryResponseDataCodeEnum.failedUnexpected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingDelistOutcomeRetryResponseDataCodeEnumTypeTransformer? _instance;
}


