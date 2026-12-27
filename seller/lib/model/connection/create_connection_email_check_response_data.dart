//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailCheckResponseData {
  /// Returns a new [CreateConnectionEmailCheckResponseData] instance.
  CreateConnectionEmailCheckResponseData({
    required this.ok,
    this.reason,
    required this.message,
    required this.scanQueued,
  });

  bool ok;

  /// Why it failed, as a code; null when it worked.
  CreateConnectionEmailCheckResponseDataReasonEnum? reason;

  /// A sentence for the seller.
  String message;

  /// A scan was asked for (signed in, not paused, not a forwarding address).
  bool scanQueued;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailCheckResponseData &&
    other.ok == ok &&
    other.reason == reason &&
    other.message == message &&
    other.scanQueued == scanQueued;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message.hashCode) +
    (scanQueued.hashCode);

  @override
  String toString() => 'CreateConnectionEmailCheckResponseData[ok=$ok, reason=$reason, message=$message, scanQueued=$scanQueued]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'message'] = this.message;
      json[r'scanQueued'] = this.scanQueued;
    return json;
  }

  /// Returns a new [CreateConnectionEmailCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateConnectionEmailCheckResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateConnectionEmailCheckResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateConnectionEmailCheckResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateConnectionEmailCheckResponseData[message]" has a null value in JSON.');
        assert(json.containsKey(r'scanQueued'), 'Required key "CreateConnectionEmailCheckResponseData[scanQueued]" is missing from JSON.');
        assert(json[r'scanQueued'] != null, 'Required key "CreateConnectionEmailCheckResponseData[scanQueued]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailCheckResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        reason: CreateConnectionEmailCheckResponseDataReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message')!,
        scanQueued: mapValueOfType<bool>(json, r'scanQueued')!,
      );
    }
    return null;
  }

  static List<CreateConnectionEmailCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
    'scanQueued',
  };
}

/// Why it failed, as a code; null when it worked.
enum CreateConnectionEmailCheckResponseDataReasonEnum {
  timeout._(r'timeout'),
  auth._(r'auth'),
  providerUnavailable._(r'provider_unavailable'),
  noPassword._(r'no_password'),
  unsafeHost._(r'unsafe_host'),
  unreachable._(r'unreachable'),
  tls._(r'tls'),
  noInbox._(r'no_inbox'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionEmailCheckResponseDataReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionEmailCheckResponseDataReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionEmailCheckResponseDataReasonEnum? fromJson(dynamic value) => CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionEmailCheckResponseDataReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionEmailCheckResponseDataReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailCheckResponseDataReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailCheckResponseDataReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionEmailCheckResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionEmailCheckResponseDataReasonEnum].
class CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer {
  factory CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer() => _instance ??= const CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer._();

  const CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer._();

  String encode(CreateConnectionEmailCheckResponseDataReasonEnum data) => data._value;

  /// Returns the instance of [CreateConnectionEmailCheckResponseDataReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionEmailCheckResponseDataReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionEmailCheckResponseDataReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'timeout': return CreateConnectionEmailCheckResponseDataReasonEnum.timeout;
        case r'auth': return CreateConnectionEmailCheckResponseDataReasonEnum.auth;
        case r'provider_unavailable': return CreateConnectionEmailCheckResponseDataReasonEnum.providerUnavailable;
        case r'no_password': return CreateConnectionEmailCheckResponseDataReasonEnum.noPassword;
        case r'unsafe_host': return CreateConnectionEmailCheckResponseDataReasonEnum.unsafeHost;
        case r'unreachable': return CreateConnectionEmailCheckResponseDataReasonEnum.unreachable;
        case r'tls': return CreateConnectionEmailCheckResponseDataReasonEnum.tls;
        case r'no_inbox': return CreateConnectionEmailCheckResponseDataReasonEnum.noInbox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer? _instance;
}


