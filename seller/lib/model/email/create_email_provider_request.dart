//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderRequest {
  /// Returns a new [CreateEmailProviderRequest] instance.
  CreateEmailProviderRequest({
    required this.provider,
    required this.fromEmail,
    this.label,
    this.fromName,
    this.replyTo,
    this.config = const {},
    this.makeDefault,
  });

  String provider;

  String fromEmail;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  String? fromName;

  String? replyTo;

  Map<String, Object> config;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? makeDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderRequest &&
    other.provider == provider &&
    other.fromEmail == fromEmail &&
    other.label == label &&
    other.fromName == fromName &&
    other.replyTo == replyTo &&
    _deepEquality.equals(other.config, config) &&
    other.makeDefault == makeDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (fromEmail.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (fromName == null ? 0 : fromName!.hashCode) +
    (replyTo == null ? 0 : replyTo!.hashCode) +
    (config.hashCode) +
    (makeDefault == null ? 0 : makeDefault!.hashCode);

  @override
  String toString() => 'CreateEmailProviderRequest[provider=$provider, fromEmail=$fromEmail, label=$label, fromName=$fromName, replyTo=$replyTo, config=$config, makeDefault=$makeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'fromEmail'] = this.fromEmail;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.fromName != null) {
      json[r'fromName'] = this.fromName;
    } else {
      json[r'fromName'] = null;
    }
    if (this.replyTo != null) {
      json[r'replyTo'] = this.replyTo;
    } else {
      json[r'replyTo'] = null;
    }
      json[r'config'] = this.config;
    if (this.makeDefault != null) {
      json[r'makeDefault'] = this.makeDefault;
    } else {
      json[r'makeDefault'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmailProviderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreateEmailProviderRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateEmailProviderRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'fromEmail'), 'Required key "CreateEmailProviderRequest[fromEmail]" is missing from JSON.');
        assert(json[r'fromEmail'] != null, 'Required key "CreateEmailProviderRequest[fromEmail]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailProviderRequest(
        provider: mapValueOfType<String>(json, r'provider')!,
        fromEmail: mapValueOfType<String>(json, r'fromEmail')!,
        label: mapValueOfType<String>(json, r'label'),
        fromName: mapValueOfType<String>(json, r'fromName'),
        replyTo: mapValueOfType<String>(json, r'replyTo'),
        config: mapCastOfType<String, Object>(json, r'config') ?? const {},
        makeDefault: mapValueOfType<bool>(json, r'makeDefault'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailProviderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailProviderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailProviderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailProviderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderRequest-objects as value to a dart map
  static Map<String, List<CreateEmailProviderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailProviderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailProviderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'fromEmail',
  };
}

