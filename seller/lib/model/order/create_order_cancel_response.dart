//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelResponse {
  /// Returns a new [CreateOrderCancelResponse] instance.
  CreateOrderCancelResponse({
    required this.platformCancel,
    this.refund,
    this.error,
    required this.platform,
    required this.orderId,
    this.jobId,
    required this.cancelledInCrossly,
    this.commandId,
    this.platformResult = const {},
  });

  /// The marketplace outcome, or already_cancelled when the order was cancelled before this call.
  CreateOrderCancelResponsePlatformCancelEnum platformCancel;

  CreateOrderCancelResponseRefund? refund;

  /// The platform's error, VERBATIM. Deliberately not summarised — the marketplace names what it objected to, and summarising throws that away. eBay reason codes are now fetched per order via checkCancelEligibility rather than guessed, but a rejection can still happen (order state changed between the probe and the cancel), and this is how it gets diagnosed.
  String? error;

  String platform;

  String orderId;

  /// Cookie track only.
  String? jobId;

  /// True unless the cancel was relayed to the managing app (then false until it completes).
  bool cancelledInCrossly;

  /// platformCancel 'relayed': the app command tracking it.
  String? commandId;

  /// Platform payload (e.g. eBay's cancellationId) when it answered.
  Map<String, Object>? platformResult;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelResponse &&
    other.platformCancel == platformCancel &&
    other.refund == refund &&
    other.error == error &&
    other.platform == platform &&
    other.orderId == orderId &&
    other.jobId == jobId &&
    other.cancelledInCrossly == cancelledInCrossly &&
    other.commandId == commandId &&
    _deepEquality.equals(other.platformResult, platformResult);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformCancel.hashCode) +
    (refund == null ? 0 : refund!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (platform.hashCode) +
    (orderId.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (cancelledInCrossly.hashCode) +
    (commandId == null ? 0 : commandId!.hashCode) +
    (platformResult == null ? 0 : platformResult!.hashCode);

  @override
  String toString() => 'CreateOrderCancelResponse[platformCancel=$platformCancel, refund=$refund, error=$error, platform=$platform, orderId=$orderId, jobId=$jobId, cancelledInCrossly=$cancelledInCrossly, commandId=$commandId, platformResult=$platformResult]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformCancel'] = this.platformCancel;
    if (this.refund != null) {
      json[r'refund'] = this.refund;
    } else {
      json[r'refund'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'orderId'] = this.orderId;
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
      json[r'cancelledInCrossly'] = this.cancelledInCrossly;
    if (this.commandId != null) {
      json[r'commandId'] = this.commandId;
    } else {
      json[r'commandId'] = null;
    }
    if (this.platformResult != null) {
      json[r'platformResult'] = this.platformResult;
    } else {
      json[r'platformResult'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformCancel'), 'Required key "CreateOrderCancelResponse[platformCancel]" is missing from JSON.');
        assert(json[r'platformCancel'] != null, 'Required key "CreateOrderCancelResponse[platformCancel]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderCancelResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderCancelResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderCancelResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderCancelResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledInCrossly'), 'Required key "CreateOrderCancelResponse[cancelledInCrossly]" is missing from JSON.');
        assert(json[r'cancelledInCrossly'] != null, 'Required key "CreateOrderCancelResponse[cancelledInCrossly]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderCancelResponse(
        platformCancel: CreateOrderCancelResponsePlatformCancelEnum.fromJson(json[r'platformCancel'])!,
        refund: CreateOrderCancelResponseRefund.fromJson(json[r'refund']),
        error: mapValueOfType<String>(json, r'error'),
        platform: mapValueOfType<String>(json, r'platform')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        jobId: mapValueOfType<String>(json, r'jobId'),
        cancelledInCrossly: mapValueOfType<bool>(json, r'cancelledInCrossly')!,
        commandId: mapValueOfType<String>(json, r'commandId'),
        platformResult: mapCastOfType<String, Object>(json, r'platformResult') ?? const {},
      );
    }
    return null;
  }

  static List<CreateOrderCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformCancel',
    'platform',
    'orderId',
    'cancelledInCrossly',
  };
}

/// The marketplace outcome, or already_cancelled when the order was cancelled before this call.
enum CreateOrderCancelResponsePlatformCancelEnum {
  sent._(r'sent'),
  failed._(r'failed'),
  queued._(r'queued'),
  relayed._(r'relayed'),
  unsupported._(r'unsupported'),
  noPlatformOrderId._(r'no_platform_order_id'),
  recordedOnly._(r'recorded_only'),
  alreadyCancelled._(r'already_cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderCancelResponsePlatformCancelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderCancelResponsePlatformCancelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderCancelResponsePlatformCancelEnum? fromJson(dynamic value) => CreateOrderCancelResponsePlatformCancelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderCancelResponsePlatformCancelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderCancelResponsePlatformCancelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelResponsePlatformCancelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelResponsePlatformCancelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderCancelResponsePlatformCancelEnum] to String,
/// and [decode] dynamic data back to [CreateOrderCancelResponsePlatformCancelEnum].
class CreateOrderCancelResponsePlatformCancelEnumTypeTransformer {
  factory CreateOrderCancelResponsePlatformCancelEnumTypeTransformer() => _instance ??= const CreateOrderCancelResponsePlatformCancelEnumTypeTransformer._();

  const CreateOrderCancelResponsePlatformCancelEnumTypeTransformer._();

  String encode(CreateOrderCancelResponsePlatformCancelEnum data) => data._value;

  /// Returns the instance of [CreateOrderCancelResponsePlatformCancelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderCancelResponsePlatformCancelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderCancelResponsePlatformCancelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sent': return CreateOrderCancelResponsePlatformCancelEnum.sent;
        case r'failed': return CreateOrderCancelResponsePlatformCancelEnum.failed;
        case r'queued': return CreateOrderCancelResponsePlatformCancelEnum.queued;
        case r'relayed': return CreateOrderCancelResponsePlatformCancelEnum.relayed;
        case r'unsupported': return CreateOrderCancelResponsePlatformCancelEnum.unsupported;
        case r'no_platform_order_id': return CreateOrderCancelResponsePlatformCancelEnum.noPlatformOrderId;
        case r'recorded_only': return CreateOrderCancelResponsePlatformCancelEnum.recordedOnly;
        case r'already_cancelled': return CreateOrderCancelResponsePlatformCancelEnum.alreadyCancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderCancelResponsePlatformCancelEnumTypeTransformer? _instance;
}


