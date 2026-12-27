//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamConnectionResponseData {
  /// Returns a new [CreateLiveStreamConnectionResponseData] instance.
  CreateLiveStreamConnectionResponseData({
    required this.configured,
    required this.provider,
    required this.capabilities,
    this.reason,
    this.ingestUrl,
    this.ingestKey,
    this.ingestSrtUrl,
    this.playbackUrl,
    this.whipUrl,
  });

  bool configured;

  CreateLiveStreamConnectionResponseDataProviderEnum provider;

  CreateLiveStreamConnectionResponseDataCapabilities capabilities;

  String? reason;

  String? ingestUrl;

  String? ingestKey;

  String? ingestSrtUrl;

  String? playbackUrl;

  /// WHIP endpoint for publishing from a browser; null when the ingest has none.
  String? whipUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamConnectionResponseData &&
    other.configured == configured &&
    other.provider == provider &&
    other.capabilities == capabilities &&
    other.reason == reason &&
    other.ingestUrl == ingestUrl &&
    other.ingestKey == ingestKey &&
    other.ingestSrtUrl == ingestSrtUrl &&
    other.playbackUrl == playbackUrl &&
    other.whipUrl == whipUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (configured.hashCode) +
    (provider.hashCode) +
    (capabilities.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (ingestUrl == null ? 0 : ingestUrl!.hashCode) +
    (ingestKey == null ? 0 : ingestKey!.hashCode) +
    (ingestSrtUrl == null ? 0 : ingestSrtUrl!.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl!.hashCode) +
    (whipUrl == null ? 0 : whipUrl!.hashCode);

  @override
  String toString() => 'CreateLiveStreamConnectionResponseData[configured=$configured, provider=$provider, capabilities=$capabilities, reason=$reason, ingestUrl=$ingestUrl, ingestKey=$ingestKey, ingestSrtUrl=$ingestSrtUrl, playbackUrl=$playbackUrl, whipUrl=$whipUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
      json[r'provider'] = this.provider;
      json[r'capabilities'] = this.capabilities;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.ingestUrl != null) {
      json[r'ingestUrl'] = this.ingestUrl;
    } else {
      json[r'ingestUrl'] = null;
    }
    if (this.ingestKey != null) {
      json[r'ingestKey'] = this.ingestKey;
    } else {
      json[r'ingestKey'] = null;
    }
    if (this.ingestSrtUrl != null) {
      json[r'ingestSrtUrl'] = this.ingestSrtUrl;
    } else {
      json[r'ingestSrtUrl'] = null;
    }
    if (this.playbackUrl != null) {
      json[r'playbackUrl'] = this.playbackUrl;
    } else {
      json[r'playbackUrl'] = null;
    }
    if (this.whipUrl != null) {
      json[r'whipUrl'] = this.whipUrl;
    } else {
      json[r'whipUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamConnectionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamConnectionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "CreateLiveStreamConnectionResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "CreateLiveStreamConnectionResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "CreateLiveStreamConnectionResponseData[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateLiveStreamConnectionResponseData[provider]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "CreateLiveStreamConnectionResponseData[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "CreateLiveStreamConnectionResponseData[capabilities]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamConnectionResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        provider: CreateLiveStreamConnectionResponseDataProviderEnum.fromJson(json[r'provider'])!,
        capabilities: CreateLiveStreamConnectionResponseDataCapabilities.fromJson(json[r'capabilities'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        ingestUrl: mapValueOfType<String>(json, r'ingestUrl'),
        ingestKey: mapValueOfType<String>(json, r'ingestKey'),
        ingestSrtUrl: mapValueOfType<String>(json, r'ingestSrtUrl'),
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        whipUrl: mapValueOfType<String>(json, r'whipUrl'),
      );
    }
    return null;
  }

  static List<CreateLiveStreamConnectionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamConnectionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamConnectionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamConnectionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamConnectionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamConnectionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamConnectionResponseData-objects as value to a dart map
  static Map<String, List<CreateLiveStreamConnectionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamConnectionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamConnectionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'provider',
    'capabilities',
  };
}


enum CreateLiveStreamConnectionResponseDataProviderEnum {
  none._(r'none'),
  cloudflare._(r'cloudflare'),
  mediamtx._(r'mediamtx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLiveStreamConnectionResponseDataProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLiveStreamConnectionResponseDataProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLiveStreamConnectionResponseDataProviderEnum? fromJson(dynamic value) => CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLiveStreamConnectionResponseDataProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLiveStreamConnectionResponseDataProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamConnectionResponseDataProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamConnectionResponseDataProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLiveStreamConnectionResponseDataProviderEnum] to String,
/// and [decode] dynamic data back to [CreateLiveStreamConnectionResponseDataProviderEnum].
class CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer {
  factory CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer() => _instance ??= const CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer._();

  const CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer._();

  String encode(CreateLiveStreamConnectionResponseDataProviderEnum data) => data._value;

  /// Returns the instance of [CreateLiveStreamConnectionResponseDataProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLiveStreamConnectionResponseDataProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLiveStreamConnectionResponseDataProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateLiveStreamConnectionResponseDataProviderEnum.none;
        case r'cloudflare': return CreateLiveStreamConnectionResponseDataProviderEnum.cloudflare;
        case r'mediamtx': return CreateLiveStreamConnectionResponseDataProviderEnum.mediamtx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLiveStreamConnectionResponseDataProviderEnumTypeTransformer? _instance;
}


