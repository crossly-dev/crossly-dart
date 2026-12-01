//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEmailProviderRequest {
  /// Returns a new [UpdateEmailProviderRequest] instance.
  UpdateEmailProviderRequest({
    this.provider,
    this.label,
    this.fromEmail,
    this.fromName,
    this.replyTo,
    this.config = const {},
    this.makeDefault,
  });

  String provider;

  String label;

  String fromEmail;

  String fromName;

  String replyTo;

  Map<String, Object> config;

  bool makeDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderRequest &&
     other.provider == provider &&
     other.label == label &&
     other.fromEmail == fromEmail &&
     other.fromName == fromName &&
     other.replyTo == replyTo &&
     other.config == config &&
     other.makeDefault == makeDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (fromEmail == null ? 0 : fromEmail.hashCode) +
    (fromName == null ? 0 : fromName.hashCode) +
    (replyTo == null ? 0 : replyTo.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (makeDefault == null ? 0 : makeDefault.hashCode);

  @override
  String toString() => 'UpdateEmailProviderRequest[provider=$provider, label=$label, fromEmail=$fromEmail, fromName=$fromName, replyTo=$replyTo, config=$config, makeDefault=$makeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (provider != null) {
      json[r'provider'] = provider;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (fromEmail != null) {
      json[r'fromEmail'] = fromEmail;
    }
    if (fromName != null) {
      json[r'fromName'] = fromName;
    }
    if (replyTo != null) {
      json[r'replyTo'] = replyTo;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    if (makeDefault != null) {
      json[r'makeDefault'] = makeDefault;
    }
    return json;
  }

  /// Returns a new [UpdateEmailProviderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateEmailProviderRequest(
        provider: mapValueOfType<String>(json, r'provider'),
        label: mapValueOfType<String>(json, r'label'),
        fromEmail: mapValueOfType<String>(json, r'fromEmail'),
        fromName: mapValueOfType<String>(json, r'fromName'),
        replyTo: mapValueOfType<String>(json, r'replyTo'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        makeDefault: mapValueOfType<bool>(json, r'makeDefault'),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEmailProviderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEmailProviderRequest>[];

  static Map<String, UpdateEmailProviderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateEmailProviderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderRequest-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateEmailProviderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateEmailProviderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

