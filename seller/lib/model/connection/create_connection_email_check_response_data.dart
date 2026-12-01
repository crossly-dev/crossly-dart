//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailCheckResponseData {
  /// Returns a new [CreateConnectionEmailCheckResponseData] instance.
  CreateConnectionEmailCheckResponseData({
    @required this.ok,
    this.reason,
    @required this.message,
    @required this.scanQueued,
  });

  bool ok;

  /// Why it failed, as a code; null when it worked.
  CreateConnectionEmailCheckResponseDataReasonEnum reason;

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
    (ok == null ? 0 : ok.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (scanQueued == null ? 0 : scanQueued.hashCode);

  @override
  String toString() => 'CreateConnectionEmailCheckResponseData[ok=$ok, reason=$reason, message=$message, scanQueued=$scanQueued]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
    if (reason != null) {
      json[r'reason'] = reason;
    }
      json[r'message'] = message;
      json[r'scanQueued'] = scanQueued;
    return json;
  }

  /// Returns a new [CreateConnectionEmailCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailCheckResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionEmailCheckResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        reason: CreateConnectionEmailCheckResponseDataReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
        scanQueued: mapValueOfType<bool>(json, r'scanQueued'),
      );
    }
    return null;
  }

  static List<CreateConnectionEmailCheckResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionEmailCheckResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionEmailCheckResponseData>[];

  static Map<String, CreateConnectionEmailCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionEmailCheckResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailCheckResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionEmailCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionEmailCheckResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Why it failed, as a code; null when it worked.
class CreateConnectionEmailCheckResponseDataReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateConnectionEmailCheckResponseDataReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const timeout = CreateConnectionEmailCheckResponseDataReasonEnum._(r'timeout');
  static const auth = CreateConnectionEmailCheckResponseDataReasonEnum._(r'auth');
  static const providerUnavailable = CreateConnectionEmailCheckResponseDataReasonEnum._(r'provider_unavailable');
  static const noPassword = CreateConnectionEmailCheckResponseDataReasonEnum._(r'no_password');
  static const unsafeHost = CreateConnectionEmailCheckResponseDataReasonEnum._(r'unsafe_host');
  static const unreachable = CreateConnectionEmailCheckResponseDataReasonEnum._(r'unreachable');
  static const tls = CreateConnectionEmailCheckResponseDataReasonEnum._(r'tls');
  static const noInbox = CreateConnectionEmailCheckResponseDataReasonEnum._(r'no_inbox');

  /// List of all possible values in this [enum][CreateConnectionEmailCheckResponseDataReasonEnum].
  static const values = <CreateConnectionEmailCheckResponseDataReasonEnum>[
    timeout,
    auth,
    providerUnavailable,
    noPassword,
    unsafeHost,
    unreachable,
    tls,
    noInbox,
  ];

  static CreateConnectionEmailCheckResponseDataReasonEnum fromJson(dynamic value) =>
    CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer().decode(value);

  static List<CreateConnectionEmailCheckResponseDataReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionEmailCheckResponseDataReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionEmailCheckResponseDataReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateConnectionEmailCheckResponseDataReasonEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionEmailCheckResponseDataReasonEnum].
class CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer {
  factory CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer() => _instance ??= const CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer._();

  const CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer._();

  String encode(CreateConnectionEmailCheckResponseDataReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateConnectionEmailCheckResponseDataReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionEmailCheckResponseDataReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'timeout': return CreateConnectionEmailCheckResponseDataReasonEnum.timeout;
        case r'auth': return CreateConnectionEmailCheckResponseDataReasonEnum.auth;
        case r'provider_unavailable': return CreateConnectionEmailCheckResponseDataReasonEnum.providerUnavailable;
        case r'no_password': return CreateConnectionEmailCheckResponseDataReasonEnum.noPassword;
        case r'unsafe_host': return CreateConnectionEmailCheckResponseDataReasonEnum.unsafeHost;
        case r'unreachable': return CreateConnectionEmailCheckResponseDataReasonEnum.unreachable;
        case r'tls': return CreateConnectionEmailCheckResponseDataReasonEnum.tls;
        case r'no_inbox': return CreateConnectionEmailCheckResponseDataReasonEnum.noInbox;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer] instance.
  static CreateConnectionEmailCheckResponseDataReasonEnumTypeTransformer _instance;
}


