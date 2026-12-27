//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCorrectTrackingResponse {
  /// Returns a new [CreateOrderCorrectTrackingResponse] instance.
  CreateOrderCorrectTrackingResponse({
    required this.orderId,
    required this.platform,
    required this.platformName,
    required this.previousTrackingNumber,
    required this.trackingNumber,
    required this.carrier,
    required this.correction,
    required this.jobId,
    required this.message,
  });

  String orderId;

  String platform;

  String platformName;

  String previousTrackingNumber;

  String trackingNumber;

  String carrier;

  /// How it reaches the marketplace: overwritten, removed then resubmitted, or submitted fresh.
  CreateOrderCorrectTrackingResponseCorrectionEnum correction;

  /// The queued job (or relayed command) carrying it.
  String jobId;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCorrectTrackingResponse &&
    other.orderId == orderId &&
    other.platform == platform &&
    other.platformName == platformName &&
    other.previousTrackingNumber == previousTrackingNumber &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.correction == correction &&
    other.jobId == jobId &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (platform.hashCode) +
    (platformName.hashCode) +
    (previousTrackingNumber.hashCode) +
    (trackingNumber.hashCode) +
    (carrier.hashCode) +
    (correction.hashCode) +
    (jobId.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateOrderCorrectTrackingResponse[orderId=$orderId, platform=$platform, platformName=$platformName, previousTrackingNumber=$previousTrackingNumber, trackingNumber=$trackingNumber, carrier=$carrier, correction=$correction, jobId=$jobId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'platform'] = this.platform;
      json[r'platformName'] = this.platformName;
      json[r'previousTrackingNumber'] = this.previousTrackingNumber;
      json[r'trackingNumber'] = this.trackingNumber;
      json[r'carrier'] = this.carrier;
      json[r'correction'] = this.correction;
      json[r'jobId'] = this.jobId;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateOrderCorrectTrackingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCorrectTrackingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderCorrectTrackingResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderCorrectTrackingResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderCorrectTrackingResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderCorrectTrackingResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformName'), 'Required key "CreateOrderCorrectTrackingResponse[platformName]" is missing from JSON.');
        assert(json[r'platformName'] != null, 'Required key "CreateOrderCorrectTrackingResponse[platformName]" has a null value in JSON.');
        assert(json.containsKey(r'previousTrackingNumber'), 'Required key "CreateOrderCorrectTrackingResponse[previousTrackingNumber]" is missing from JSON.');
        assert(json[r'previousTrackingNumber'] != null, 'Required key "CreateOrderCorrectTrackingResponse[previousTrackingNumber]" has a null value in JSON.');
        assert(json.containsKey(r'trackingNumber'), 'Required key "CreateOrderCorrectTrackingResponse[trackingNumber]" is missing from JSON.');
        assert(json[r'trackingNumber'] != null, 'Required key "CreateOrderCorrectTrackingResponse[trackingNumber]" has a null value in JSON.');
        assert(json.containsKey(r'carrier'), 'Required key "CreateOrderCorrectTrackingResponse[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "CreateOrderCorrectTrackingResponse[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'correction'), 'Required key "CreateOrderCorrectTrackingResponse[correction]" is missing from JSON.');
        assert(json[r'correction'] != null, 'Required key "CreateOrderCorrectTrackingResponse[correction]" has a null value in JSON.');
        assert(json.containsKey(r'jobId'), 'Required key "CreateOrderCorrectTrackingResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateOrderCorrectTrackingResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateOrderCorrectTrackingResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateOrderCorrectTrackingResponse[message]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderCorrectTrackingResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformName: mapValueOfType<String>(json, r'platformName')!,
        previousTrackingNumber: mapValueOfType<String>(json, r'previousTrackingNumber')!,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber')!,
        carrier: mapValueOfType<String>(json, r'carrier')!,
        correction: CreateOrderCorrectTrackingResponseCorrectionEnum.fromJson(json[r'correction'])!,
        jobId: mapValueOfType<String>(json, r'jobId')!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateOrderCorrectTrackingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCorrectTrackingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCorrectTrackingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderCorrectTrackingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCorrectTrackingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderCorrectTrackingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCorrectTrackingResponse-objects as value to a dart map
  static Map<String, List<CreateOrderCorrectTrackingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderCorrectTrackingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderCorrectTrackingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'platformName',
    'previousTrackingNumber',
    'trackingNumber',
    'carrier',
    'correction',
    'jobId',
    'message',
  };
}

/// How it reaches the marketplace: overwritten, removed then resubmitted, or submitted fresh.
enum CreateOrderCorrectTrackingResponseCorrectionEnum {
  replace._(r'replace'),
  removeThenSubmit._(r'remove_then_submit'),
  submit._(r'submit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderCorrectTrackingResponseCorrectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderCorrectTrackingResponseCorrectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderCorrectTrackingResponseCorrectionEnum? fromJson(dynamic value) => CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderCorrectTrackingResponseCorrectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderCorrectTrackingResponseCorrectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCorrectTrackingResponseCorrectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCorrectTrackingResponseCorrectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderCorrectTrackingResponseCorrectionEnum] to String,
/// and [decode] dynamic data back to [CreateOrderCorrectTrackingResponseCorrectionEnum].
class CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer {
  factory CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer() => _instance ??= const CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer._();

  const CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer._();

  String encode(CreateOrderCorrectTrackingResponseCorrectionEnum data) => data._value;

  /// Returns the instance of [CreateOrderCorrectTrackingResponseCorrectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderCorrectTrackingResponseCorrectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderCorrectTrackingResponseCorrectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'replace': return CreateOrderCorrectTrackingResponseCorrectionEnum.replace;
        case r'remove_then_submit': return CreateOrderCorrectTrackingResponseCorrectionEnum.removeThenSubmit;
        case r'submit': return CreateOrderCorrectTrackingResponseCorrectionEnum.submit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderCorrectTrackingResponseCorrectionEnumTypeTransformer? _instance;
}


