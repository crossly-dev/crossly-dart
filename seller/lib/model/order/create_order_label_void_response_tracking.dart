//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelVoidResponseTracking {
  /// Returns a new [CreateOrderLabelVoidResponseTracking] instance.
  CreateOrderLabelVoidResponseTracking({
    required this.platform,
    required this.platformName,
    required this.outcome,
    required this.message,
    this.platformOrderUrl,
  });

  String platform;

  String platformName;

  CreateOrderLabelVoidResponseTrackingOutcomeEnum outcome;

  String message;

  /// The order on the marketplace, when we can link to it.
  String? platformOrderUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelVoidResponseTracking &&
    other.platform == platform &&
    other.platformName == platformName &&
    other.outcome == outcome &&
    other.message == message &&
    other.platformOrderUrl == platformOrderUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (platformName.hashCode) +
    (outcome.hashCode) +
    (message.hashCode) +
    (platformOrderUrl == null ? 0 : platformOrderUrl!.hashCode);

  @override
  String toString() => 'CreateOrderLabelVoidResponseTracking[platform=$platform, platformName=$platformName, outcome=$outcome, message=$message, platformOrderUrl=$platformOrderUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'platformName'] = this.platformName;
      json[r'outcome'] = this.outcome;
      json[r'message'] = this.message;
    if (this.platformOrderUrl != null) {
      json[r'platformOrderUrl'] = this.platformOrderUrl;
    } else {
      json[r'platformOrderUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelVoidResponseTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelVoidResponseTracking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderLabelVoidResponseTracking[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderLabelVoidResponseTracking[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformName'), 'Required key "CreateOrderLabelVoidResponseTracking[platformName]" is missing from JSON.');
        assert(json[r'platformName'] != null, 'Required key "CreateOrderLabelVoidResponseTracking[platformName]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "CreateOrderLabelVoidResponseTracking[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateOrderLabelVoidResponseTracking[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateOrderLabelVoidResponseTracking[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateOrderLabelVoidResponseTracking[message]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLabelVoidResponseTracking(
        platform: mapValueOfType<String>(json, r'platform')!,
        platformName: mapValueOfType<String>(json, r'platformName')!,
        outcome: CreateOrderLabelVoidResponseTrackingOutcomeEnum.fromJson(json[r'outcome'])!,
        message: mapValueOfType<String>(json, r'message')!,
        platformOrderUrl: mapValueOfType<String>(json, r'platformOrderUrl'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelVoidResponseTracking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelVoidResponseTracking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelVoidResponseTracking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLabelVoidResponseTracking> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelVoidResponseTracking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLabelVoidResponseTracking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelVoidResponseTracking-objects as value to a dart map
  static Map<String, List<CreateOrderLabelVoidResponseTracking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLabelVoidResponseTracking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLabelVoidResponseTracking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'platformName',
    'outcome',
    'message',
  };
}


enum CreateOrderLabelVoidResponseTrackingOutcomeEnum {
  notSubmitted._(r'not_submitted'),
  removalQueued._(r'removal_queued'),
  replaceOnNextLabel._(r'replace_on_next_label'),
  updateManually._(r'update_manually'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderLabelVoidResponseTrackingOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderLabelVoidResponseTrackingOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderLabelVoidResponseTrackingOutcomeEnum? fromJson(dynamic value) => CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderLabelVoidResponseTrackingOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderLabelVoidResponseTrackingOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelVoidResponseTrackingOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelVoidResponseTrackingOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderLabelVoidResponseTrackingOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderLabelVoidResponseTrackingOutcomeEnum].
class CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer {
  factory CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer() => _instance ??= const CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer._();

  const CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer._();

  String encode(CreateOrderLabelVoidResponseTrackingOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateOrderLabelVoidResponseTrackingOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderLabelVoidResponseTrackingOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderLabelVoidResponseTrackingOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_submitted': return CreateOrderLabelVoidResponseTrackingOutcomeEnum.notSubmitted;
        case r'removal_queued': return CreateOrderLabelVoidResponseTrackingOutcomeEnum.removalQueued;
        case r'replace_on_next_label': return CreateOrderLabelVoidResponseTrackingOutcomeEnum.replaceOnNextLabel;
        case r'update_manually': return CreateOrderLabelVoidResponseTrackingOutcomeEnum.updateManually;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderLabelVoidResponseTrackingOutcomeEnumTypeTransformer? _instance;
}


