//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? provider;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? fromEmail;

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
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderRequest &&
    other.provider == provider &&
    other.label == label &&
    other.fromEmail == fromEmail &&
    other.fromName == fromName &&
    other.replyTo == replyTo &&
    _deepEquality.equals(other.config, config) &&
    other.makeDefault == makeDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (fromEmail == null ? 0 : fromEmail!.hashCode) +
    (fromName == null ? 0 : fromName!.hashCode) +
    (replyTo == null ? 0 : replyTo!.hashCode) +
    (config.hashCode) +
    (makeDefault == null ? 0 : makeDefault!.hashCode);

  @override
  String toString() => 'UpdateEmailProviderRequest[provider=$provider, label=$label, fromEmail=$fromEmail, fromName=$fromName, replyTo=$replyTo, config=$config, makeDefault=$makeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.fromEmail != null) {
      json[r'fromEmail'] = this.fromEmail;
    } else {
      json[r'fromEmail'] = null;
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

  /// Returns a new [UpdateEmailProviderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateEmailProviderRequest(
        provider: mapValueOfType<String>(json, r'provider'),
        label: mapValueOfType<String>(json, r'label'),
        fromEmail: mapValueOfType<String>(json, r'fromEmail'),
        fromName: mapValueOfType<String>(json, r'fromName'),
        replyTo: mapValueOfType<String>(json, r'replyTo'),
        config: mapCastOfType<String, Object>(json, r'config') ?? const {},
        makeDefault: mapValueOfType<bool>(json, r'makeDefault'),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEmailProviderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEmailProviderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateEmailProviderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateEmailProviderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderRequest-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateEmailProviderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateEmailProviderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

