//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderRequest {
  /// Returns a new [CreateEmailProviderRequest] instance.
  CreateEmailProviderRequest({
    @required this.provider,
    @required this.fromEmail,
    this.label,
    this.fromName,
    this.replyTo,
    this.config = const {},
    this.makeDefault,
  });

  String provider;

  String fromEmail;

  String label;

  String fromName;

  String replyTo;

  Map<String, Object> config;

  bool makeDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderRequest &&
     other.provider == provider &&
     other.fromEmail == fromEmail &&
     other.label == label &&
     other.fromName == fromName &&
     other.replyTo == replyTo &&
     other.config == config &&
     other.makeDefault == makeDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (fromEmail == null ? 0 : fromEmail.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (fromName == null ? 0 : fromName.hashCode) +
    (replyTo == null ? 0 : replyTo.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (makeDefault == null ? 0 : makeDefault.hashCode);

  @override
  String toString() => 'CreateEmailProviderRequest[provider=$provider, fromEmail=$fromEmail, label=$label, fromName=$fromName, replyTo=$replyTo, config=$config, makeDefault=$makeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'fromEmail'] = fromEmail;
    if (label != null) {
      json[r'label'] = label;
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

  /// Returns a new [CreateEmailProviderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderRequest(
        provider: mapValueOfType<String>(json, r'provider'),
        fromEmail: mapValueOfType<String>(json, r'fromEmail'),
        label: mapValueOfType<String>(json, r'label'),
        fromName: mapValueOfType<String>(json, r'fromName'),
        replyTo: mapValueOfType<String>(json, r'replyTo'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        makeDefault: mapValueOfType<bool>(json, r'makeDefault'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderRequest>[];

  static Map<String, CreateEmailProviderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderRequest-objects as value to a dart map
  static Map<String, List<CreateEmailProviderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

