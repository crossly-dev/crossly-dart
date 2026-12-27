//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderImportResponseResults {
  /// Returns a new [CreateOrderImportResponseResults] instance.
  CreateOrderImportResponseResults({
    required this.platform,
    required this.ok,
    this.reason,
    this.accountsStarted,
  });

  String platform;

  bool ok;

  CreateOrderImportResponseResultsReasonEnum? reason;

  /// Cookie track: number of account slots kicked off. API track: always 1.
  num? accountsStarted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderImportResponseResults &&
    other.platform == platform &&
    other.ok == ok &&
    other.reason == reason &&
    other.accountsStarted == accountsStarted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (ok.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (accountsStarted == null ? 0 : accountsStarted!.hashCode);

  @override
  String toString() => 'CreateOrderImportResponseResults[platform=$platform, ok=$ok, reason=$reason, accountsStarted=$accountsStarted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'ok'] = this.ok;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.accountsStarted != null) {
      json[r'accountsStarted'] = this.accountsStarted;
    } else {
      json[r'accountsStarted'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderImportResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderImportResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderImportResponseResults[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderImportResponseResults[platform]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderImportResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderImportResponseResults[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderImportResponseResults(
        platform: mapValueOfType<String>(json, r'platform')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        reason: CreateOrderImportResponseResultsReasonEnum.fromJson(json[r'reason']),
        accountsStarted: json[r'accountsStarted'] == null
            ? null
            : num.parse('${json[r'accountsStarted']}'),
      );
    }
    return null;
  }

  static List<CreateOrderImportResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderImportResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderImportResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderImportResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderImportResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderImportResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderImportResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderImportResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderImportResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderImportResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'ok',
  };
}


enum CreateOrderImportResponseResultsReasonEnum {
  notConnected._(r'not_connected'),
  unknownPlatform._(r'unknown_platform'),
  unsupportedPlatform._(r'unsupported_platform'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderImportResponseResultsReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderImportResponseResultsReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderImportResponseResultsReasonEnum? fromJson(dynamic value) => CreateOrderImportResponseResultsReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderImportResponseResultsReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderImportResponseResultsReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderImportResponseResultsReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderImportResponseResultsReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderImportResponseResultsReasonEnum] to String,
/// and [decode] dynamic data back to [CreateOrderImportResponseResultsReasonEnum].
class CreateOrderImportResponseResultsReasonEnumTypeTransformer {
  factory CreateOrderImportResponseResultsReasonEnumTypeTransformer() => _instance ??= const CreateOrderImportResponseResultsReasonEnumTypeTransformer._();

  const CreateOrderImportResponseResultsReasonEnumTypeTransformer._();

  String encode(CreateOrderImportResponseResultsReasonEnum data) => data._value;

  /// Returns the instance of [CreateOrderImportResponseResultsReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderImportResponseResultsReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderImportResponseResultsReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_connected': return CreateOrderImportResponseResultsReasonEnum.notConnected;
        case r'unknown_platform': return CreateOrderImportResponseResultsReasonEnum.unknownPlatform;
        case r'unsupported_platform': return CreateOrderImportResponseResultsReasonEnum.unsupportedPlatform;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderImportResponseResultsReasonEnumTypeTransformer? _instance;
}


