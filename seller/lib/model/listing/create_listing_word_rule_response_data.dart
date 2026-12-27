//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordRuleResponseData {
  /// Returns a new [CreateListingWordRuleResponseData] instance.
  CreateListingWordRuleResponseData({
    required this.id,
    required this.platform,
    required this.pattern,
    required this.match,
    this.fields = const [],
    required this.severity,
    this.note,
    required this.enabled,
    required this.builtIn,
  });

  /// A custom rule's uuid, or `default:<key>` for a built-in.
  String id;

  String platform;

  String pattern;

  CreateListingWordRuleResponseDataMatchEnum match;

  /// [] = every field.
  List<CreateListingWordRuleResponseDataFieldsItem> fields;

  CreateListingWordRuleResponseDataSeverityEnum severity;

  String? note;

  bool enabled;

  bool builtIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordRuleResponseData &&
    other.id == id &&
    other.platform == platform &&
    other.pattern == pattern &&
    other.match == match &&
    _deepEquality.equals(other.fields, fields) &&
    other.severity == severity &&
    other.note == note &&
    other.enabled == enabled &&
    other.builtIn == builtIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (pattern.hashCode) +
    (match.hashCode) +
    (fields.hashCode) +
    (severity.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (enabled.hashCode) +
    (builtIn.hashCode);

  @override
  String toString() => 'CreateListingWordRuleResponseData[id=$id, platform=$platform, pattern=$pattern, match=$match, fields=$fields, severity=$severity, note=$note, enabled=$enabled, builtIn=$builtIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'pattern'] = this.pattern;
      json[r'match'] = this.match;
      json[r'fields'] = this.fields;
      json[r'severity'] = this.severity;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'builtIn'] = this.builtIn;
    return json;
  }

  /// Returns a new [CreateListingWordRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordRuleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateListingWordRuleResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateListingWordRuleResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateListingWordRuleResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingWordRuleResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'pattern'), 'Required key "CreateListingWordRuleResponseData[pattern]" is missing from JSON.');
        assert(json[r'pattern'] != null, 'Required key "CreateListingWordRuleResponseData[pattern]" has a null value in JSON.');
        assert(json.containsKey(r'match'), 'Required key "CreateListingWordRuleResponseData[match]" is missing from JSON.');
        assert(json[r'match'] != null, 'Required key "CreateListingWordRuleResponseData[match]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "CreateListingWordRuleResponseData[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "CreateListingWordRuleResponseData[fields]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "CreateListingWordRuleResponseData[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "CreateListingWordRuleResponseData[severity]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateListingWordRuleResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateListingWordRuleResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'builtIn'), 'Required key "CreateListingWordRuleResponseData[builtIn]" is missing from JSON.');
        assert(json[r'builtIn'] != null, 'Required key "CreateListingWordRuleResponseData[builtIn]" has a null value in JSON.');
        return true;
      }());

      return CreateListingWordRuleResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        pattern: mapValueOfType<String>(json, r'pattern')!,
        match: CreateListingWordRuleResponseDataMatchEnum.fromJson(json[r'match'])!,
        fields: CreateListingWordRuleResponseDataFieldsItem.listFromJson(json[r'fields']),
        severity: CreateListingWordRuleResponseDataSeverityEnum.fromJson(json[r'severity'])!,
        note: mapValueOfType<String>(json, r'note'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        builtIn: mapValueOfType<bool>(json, r'builtIn')!,
      );
    }
    return null;
  }

  static List<CreateListingWordRuleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingWordRuleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingWordRuleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingWordRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingWordRuleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordRuleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingWordRuleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingWordRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingWordRuleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'pattern',
    'match',
    'fields',
    'severity',
    'enabled',
    'builtIn',
  };
}


enum CreateListingWordRuleResponseDataMatchEnum {
  word._(r'word'),
  regex._(r'regex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingWordRuleResponseDataMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingWordRuleResponseDataMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingWordRuleResponseDataMatchEnum? fromJson(dynamic value) => CreateListingWordRuleResponseDataMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingWordRuleResponseDataMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingWordRuleResponseDataMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingWordRuleResponseDataMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingWordRuleResponseDataMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingWordRuleResponseDataMatchEnum] to String,
/// and [decode] dynamic data back to [CreateListingWordRuleResponseDataMatchEnum].
class CreateListingWordRuleResponseDataMatchEnumTypeTransformer {
  factory CreateListingWordRuleResponseDataMatchEnumTypeTransformer() => _instance ??= const CreateListingWordRuleResponseDataMatchEnumTypeTransformer._();

  const CreateListingWordRuleResponseDataMatchEnumTypeTransformer._();

  String encode(CreateListingWordRuleResponseDataMatchEnum data) => data._value;

  /// Returns the instance of [CreateListingWordRuleResponseDataMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingWordRuleResponseDataMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingWordRuleResponseDataMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'word': return CreateListingWordRuleResponseDataMatchEnum.word;
        case r'regex': return CreateListingWordRuleResponseDataMatchEnum.regex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingWordRuleResponseDataMatchEnumTypeTransformer? _instance;
}



enum CreateListingWordRuleResponseDataSeverityEnum {
  warn._(r'warn'),
  block._(r'block'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingWordRuleResponseDataSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingWordRuleResponseDataSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingWordRuleResponseDataSeverityEnum? fromJson(dynamic value) => CreateListingWordRuleResponseDataSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingWordRuleResponseDataSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingWordRuleResponseDataSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingWordRuleResponseDataSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingWordRuleResponseDataSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingWordRuleResponseDataSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateListingWordRuleResponseDataSeverityEnum].
class CreateListingWordRuleResponseDataSeverityEnumTypeTransformer {
  factory CreateListingWordRuleResponseDataSeverityEnumTypeTransformer() => _instance ??= const CreateListingWordRuleResponseDataSeverityEnumTypeTransformer._();

  const CreateListingWordRuleResponseDataSeverityEnumTypeTransformer._();

  String encode(CreateListingWordRuleResponseDataSeverityEnum data) => data._value;

  /// Returns the instance of [CreateListingWordRuleResponseDataSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingWordRuleResponseDataSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingWordRuleResponseDataSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warn': return CreateListingWordRuleResponseDataSeverityEnum.warn;
        case r'block': return CreateListingWordRuleResponseDataSeverityEnum.block;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingWordRuleResponseDataSeverityEnumTypeTransformer? _instance;
}


