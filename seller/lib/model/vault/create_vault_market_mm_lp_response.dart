//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketMmLpResponse {
  /// Returns a new [CreateVaultMarketMmLpResponse] instance.
  CreateVaultMarketMmLpResponse({
    required this.id,
    required this.program,
    required this.bookKey,
    this.key,
    required this.status,
    required this.meeting,
    this.level,
    this.displayName,
    required this.appliedAt,
    this.approvedAt,
    this.revokedAt,
    this.revokeReason,
  });

  String id;

  CreateVaultMarketMmLpResponseProgramEnum program;

  String bookKey;

  CreateVaultMarketMmLpResponseKey? key;

  String status;

  bool meeting;

  String? level;

  String? displayName;

  String appliedAt;

  String? approvedAt;

  String? revokedAt;

  String? revokeReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketMmLpResponse &&
    other.id == id &&
    other.program == program &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.status == status &&
    other.meeting == meeting &&
    other.level == level &&
    other.displayName == displayName &&
    other.appliedAt == appliedAt &&
    other.approvedAt == approvedAt &&
    other.revokedAt == revokedAt &&
    other.revokeReason == revokeReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (program.hashCode) +
    (bookKey.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (status.hashCode) +
    (meeting.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (appliedAt.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (revokeReason == null ? 0 : revokeReason!.hashCode);

  @override
  String toString() => 'CreateVaultMarketMmLpResponse[id=$id, program=$program, bookKey=$bookKey, key=$key, status=$status, meeting=$meeting, level=$level, displayName=$displayName, appliedAt=$appliedAt, approvedAt=$approvedAt, revokedAt=$revokedAt, revokeReason=$revokeReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'program'] = this.program;
      json[r'bookKey'] = this.bookKey;
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'status'] = this.status;
      json[r'meeting'] = this.meeting;
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'appliedAt'] = this.appliedAt;
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt;
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt;
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.revokeReason != null) {
      json[r'revokeReason'] = this.revokeReason;
    } else {
      json[r'revokeReason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketMmLpResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketMmLpResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketMmLpResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketMmLpResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "CreateVaultMarketMmLpResponse[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "CreateVaultMarketMmLpResponse[program]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketMmLpResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketMmLpResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketMmLpResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketMmLpResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'meeting'), 'Required key "CreateVaultMarketMmLpResponse[meeting]" is missing from JSON.');
        assert(json[r'meeting'] != null, 'Required key "CreateVaultMarketMmLpResponse[meeting]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "CreateVaultMarketMmLpResponse[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "CreateVaultMarketMmLpResponse[appliedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketMmLpResponse(
        id: mapValueOfType<String>(json, r'id')!,
        program: CreateVaultMarketMmLpResponseProgramEnum.fromJson(json[r'program'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        status: mapValueOfType<String>(json, r'status')!,
        meeting: mapValueOfType<bool>(json, r'meeting')!,
        level: mapValueOfType<String>(json, r'level'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
        approvedAt: mapValueOfType<String>(json, r'approvedAt'),
        revokedAt: mapValueOfType<String>(json, r'revokedAt'),
        revokeReason: mapValueOfType<String>(json, r'revokeReason'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketMmLpResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketMmLpResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketMmLpResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketMmLpResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketMmLpResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketMmLpResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketMmLpResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketMmLpResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketMmLpResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketMmLpResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'program',
    'bookKey',
    'status',
    'meeting',
    'appliedAt',
  };
}


enum CreateVaultMarketMmLpResponseProgramEnum {
  lp._(r'lp'),
  dmm._(r'dmm'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketMmLpResponseProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketMmLpResponseProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketMmLpResponseProgramEnum? fromJson(dynamic value) => CreateVaultMarketMmLpResponseProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketMmLpResponseProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketMmLpResponseProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketMmLpResponseProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketMmLpResponseProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketMmLpResponseProgramEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketMmLpResponseProgramEnum].
class CreateVaultMarketMmLpResponseProgramEnumTypeTransformer {
  factory CreateVaultMarketMmLpResponseProgramEnumTypeTransformer() => _instance ??= const CreateVaultMarketMmLpResponseProgramEnumTypeTransformer._();

  const CreateVaultMarketMmLpResponseProgramEnumTypeTransformer._();

  String encode(CreateVaultMarketMmLpResponseProgramEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketMmLpResponseProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketMmLpResponseProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketMmLpResponseProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lp': return CreateVaultMarketMmLpResponseProgramEnum.lp;
        case r'dmm': return CreateVaultMarketMmLpResponseProgramEnum.dmm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketMmLpResponseProgramEnumTypeTransformer? _instance;
}


