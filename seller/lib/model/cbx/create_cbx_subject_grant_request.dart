//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectGrantRequest {
  /// Returns a new [CreateCbxSubjectGrantRequest] instance.
  CreateCbxSubjectGrantRequest({
    required this.baseUnits,
    required this.kind,
    this.expiresAt,
    this.batchId,
    this.externalId,
    this.memo,
  });

  Object? baseUnits;

  CreateCbxSubjectGrantRequestKindEnum kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expiresAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? batchId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectGrantRequest &&
    other.baseUnits == baseUnits &&
    other.kind == kind &&
    other.expiresAt == expiresAt &&
    other.batchId == batchId &&
    other.externalId == externalId &&
    other.memo == memo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (kind.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (memo == null ? 0 : memo!.hashCode);

  @override
  String toString() => 'CreateCbxSubjectGrantRequest[baseUnits=$baseUnits, kind=$kind, expiresAt=$expiresAt, batchId=$batchId, externalId=$externalId, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
      json[r'kind'] = this.kind;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxSubjectGrantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectGrantRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSubjectGrantRequest[baseUnits]" is missing from JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateCbxSubjectGrantRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateCbxSubjectGrantRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectGrantRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        kind: CreateCbxSubjectGrantRequestKindEnum.fromJson(json[r'kind'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        batchId: mapValueOfType<String>(json, r'batchId'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectGrantRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectGrantRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectGrantRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectGrantRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectGrantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectGrantRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectGrantRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectGrantRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectGrantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectGrantRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
    'kind',
  };
}


enum CreateCbxSubjectGrantRequestKindEnum {
  grantAdCredit._(r'grant_ad_credit'),
  grantWholesaleCredit._(r'grant_wholesale_credit'),
  grantPromo._(r'grant_promo'),
  grantMakegood._(r'grant_makegood'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxSubjectGrantRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxSubjectGrantRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxSubjectGrantRequestKindEnum? fromJson(dynamic value) => CreateCbxSubjectGrantRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxSubjectGrantRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxSubjectGrantRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectGrantRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectGrantRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxSubjectGrantRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxSubjectGrantRequestKindEnum].
class CreateCbxSubjectGrantRequestKindEnumTypeTransformer {
  factory CreateCbxSubjectGrantRequestKindEnumTypeTransformer() => _instance ??= const CreateCbxSubjectGrantRequestKindEnumTypeTransformer._();

  const CreateCbxSubjectGrantRequestKindEnumTypeTransformer._();

  String encode(CreateCbxSubjectGrantRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateCbxSubjectGrantRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxSubjectGrantRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxSubjectGrantRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'grant_ad_credit': return CreateCbxSubjectGrantRequestKindEnum.grantAdCredit;
        case r'grant_wholesale_credit': return CreateCbxSubjectGrantRequestKindEnum.grantWholesaleCredit;
        case r'grant_promo': return CreateCbxSubjectGrantRequestKindEnum.grantPromo;
        case r'grant_makegood': return CreateCbxSubjectGrantRequestKindEnum.grantMakegood;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxSubjectGrantRequestKindEnumTypeTransformer? _instance;
}


