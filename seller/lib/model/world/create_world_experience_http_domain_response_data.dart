//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceHttpDomainResponseData {
  /// Returns a new [CreateWorldExperienceHttpDomainResponseData] instance.
  CreateWorldExperienceHttpDomainResponseData({
    required this.id,
    required this.domain,
    required this.wildcard,
    required this.state,
    required this.source_,
    required this.reason,
    required this.declaredAt,
    this.decidedAt,
    this.note,
  });

  String id;

  String domain;

  bool wildcard;

  CreateWorldExperienceHttpDomainResponseDataStateEnum state;

  CreateWorldExperienceHttpDomainResponseDataSource_Enum source_;

  String reason;

  String declaredAt;

  String? decidedAt;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceHttpDomainResponseData &&
    other.id == id &&
    other.domain == domain &&
    other.wildcard == wildcard &&
    other.state == state &&
    other.source_ == source_ &&
    other.reason == reason &&
    other.declaredAt == declaredAt &&
    other.decidedAt == decidedAt &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (domain.hashCode) +
    (wildcard.hashCode) +
    (state.hashCode) +
    (source_.hashCode) +
    (reason.hashCode) +
    (declaredAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceHttpDomainResponseData[id=$id, domain=$domain, wildcard=$wildcard, state=$state, source_=$source_, reason=$reason, declaredAt=$declaredAt, decidedAt=$decidedAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'domain'] = this.domain;
      json[r'wildcard'] = this.wildcard;
      json[r'state'] = this.state;
      json[r'source'] = this.source_;
      json[r'reason'] = this.reason;
      json[r'declaredAt'] = this.declaredAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceHttpDomainResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceHttpDomainResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceHttpDomainResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'domain'), 'Required key "CreateWorldExperienceHttpDomainResponseData[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[domain]" has a null value in JSON.');
        assert(json.containsKey(r'wildcard'), 'Required key "CreateWorldExperienceHttpDomainResponseData[wildcard]" is missing from JSON.');
        assert(json[r'wildcard'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[wildcard]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateWorldExperienceHttpDomainResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateWorldExperienceHttpDomainResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldExperienceHttpDomainResponseData[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[reason]" has a null value in JSON.');
        assert(json.containsKey(r'declaredAt'), 'Required key "CreateWorldExperienceHttpDomainResponseData[declaredAt]" is missing from JSON.');
        assert(json[r'declaredAt'] != null, 'Required key "CreateWorldExperienceHttpDomainResponseData[declaredAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceHttpDomainResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        domain: mapValueOfType<String>(json, r'domain')!,
        wildcard: mapValueOfType<bool>(json, r'wildcard')!,
        state: CreateWorldExperienceHttpDomainResponseDataStateEnum.fromJson(json[r'state'])!,
        source_: CreateWorldExperienceHttpDomainResponseDataSource_Enum.fromJson(json[r'source'])!,
        reason: mapValueOfType<String>(json, r'reason')!,
        declaredAt: mapValueOfType<String>(json, r'declaredAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceHttpDomainResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceHttpDomainResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceHttpDomainResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceHttpDomainResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceHttpDomainResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceHttpDomainResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceHttpDomainResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceHttpDomainResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceHttpDomainResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceHttpDomainResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'domain',
    'wildcard',
    'state',
    'source',
    'reason',
    'declaredAt',
  };
}


enum CreateWorldExperienceHttpDomainResponseDataStateEnum {
  pending._(r'pending'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceHttpDomainResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceHttpDomainResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceHttpDomainResponseDataStateEnum? fromJson(dynamic value) => CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceHttpDomainResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceHttpDomainResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceHttpDomainResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceHttpDomainResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceHttpDomainResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceHttpDomainResponseDataStateEnum].
class CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer {
  factory CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer() => _instance ??= const CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer._();

  const CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer._();

  String encode(CreateWorldExperienceHttpDomainResponseDataStateEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceHttpDomainResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceHttpDomainResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceHttpDomainResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateWorldExperienceHttpDomainResponseDataStateEnum.pending;
        case r'approved': return CreateWorldExperienceHttpDomainResponseDataStateEnum.approved;
        case r'rejected': return CreateWorldExperienceHttpDomainResponseDataStateEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceHttpDomainResponseDataStateEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceHttpDomainResponseDataSource_Enum {
  api._(r'api'),
  studio._(r'studio'),
  worldJson._(r'world_json'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceHttpDomainResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceHttpDomainResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceHttpDomainResponseDataSource_Enum? fromJson(dynamic value) => CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceHttpDomainResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceHttpDomainResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceHttpDomainResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceHttpDomainResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceHttpDomainResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceHttpDomainResponseDataSource_Enum].
class CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer {
  factory CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer._();

  const CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer._();

  String encode(CreateWorldExperienceHttpDomainResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceHttpDomainResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceHttpDomainResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceHttpDomainResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api': return CreateWorldExperienceHttpDomainResponseDataSource_Enum.api;
        case r'studio': return CreateWorldExperienceHttpDomainResponseDataSource_Enum.studio;
        case r'world_json': return CreateWorldExperienceHttpDomainResponseDataSource_Enum.worldJson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceHttpDomainResponseDataSource_EnumTypeTransformer? _instance;
}


