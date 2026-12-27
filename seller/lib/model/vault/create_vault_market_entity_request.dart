//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityRequest {
  /// Returns a new [CreateVaultMarketEntityRequest] instance.
  CreateVaultMarketEntityRequest({
    required this.legalName,
    required this.entityType,
    required this.jurisdiction,
    this.lei,
    this.taxClassification,
  });

  String legalName;

  CreateVaultMarketEntityRequestEntityTypeEnum entityType;

  String jurisdiction;

  String? lei;

  String? taxClassification;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityRequest &&
    other.legalName == legalName &&
    other.entityType == entityType &&
    other.jurisdiction == jurisdiction &&
    other.lei == lei &&
    other.taxClassification == taxClassification;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (legalName.hashCode) +
    (entityType.hashCode) +
    (jurisdiction.hashCode) +
    (lei == null ? 0 : lei!.hashCode) +
    (taxClassification == null ? 0 : taxClassification!.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityRequest[legalName=$legalName, entityType=$entityType, jurisdiction=$jurisdiction, lei=$lei, taxClassification=$taxClassification]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'legalName'] = this.legalName;
      json[r'entityType'] = this.entityType;
      json[r'jurisdiction'] = this.jurisdiction;
    if (this.lei != null) {
      json[r'lei'] = this.lei;
    } else {
      json[r'lei'] = null;
    }
    if (this.taxClassification != null) {
      json[r'taxClassification'] = this.taxClassification;
    } else {
      json[r'taxClassification'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'legalName'), 'Required key "CreateVaultMarketEntityRequest[legalName]" is missing from JSON.');
        assert(json[r'legalName'] != null, 'Required key "CreateVaultMarketEntityRequest[legalName]" has a null value in JSON.');
        assert(json.containsKey(r'entityType'), 'Required key "CreateVaultMarketEntityRequest[entityType]" is missing from JSON.');
        assert(json[r'entityType'] != null, 'Required key "CreateVaultMarketEntityRequest[entityType]" has a null value in JSON.');
        assert(json.containsKey(r'jurisdiction'), 'Required key "CreateVaultMarketEntityRequest[jurisdiction]" is missing from JSON.');
        assert(json[r'jurisdiction'] != null, 'Required key "CreateVaultMarketEntityRequest[jurisdiction]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityRequest(
        legalName: mapValueOfType<String>(json, r'legalName')!,
        entityType: CreateVaultMarketEntityRequestEntityTypeEnum.fromJson(json[r'entityType'])!,
        jurisdiction: mapValueOfType<String>(json, r'jurisdiction')!,
        lei: mapValueOfType<String>(json, r'lei'),
        taxClassification: mapValueOfType<String>(json, r'taxClassification'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'legalName',
    'entityType',
    'jurisdiction',
  };
}


enum CreateVaultMarketEntityRequestEntityTypeEnum {
  llc._(r'llc'),
  lp._(r'lp'),
  corp._(r'corp'),
  trust._(r'trust'),
  spv._(r'spv'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketEntityRequestEntityTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketEntityRequestEntityTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketEntityRequestEntityTypeEnum? fromJson(dynamic value) => CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketEntityRequestEntityTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketEntityRequestEntityTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityRequestEntityTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityRequestEntityTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketEntityRequestEntityTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketEntityRequestEntityTypeEnum].
class CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer {
  factory CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer._();

  const CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketEntityRequestEntityTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketEntityRequestEntityTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketEntityRequestEntityTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketEntityRequestEntityTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'llc': return CreateVaultMarketEntityRequestEntityTypeEnum.llc;
        case r'lp': return CreateVaultMarketEntityRequestEntityTypeEnum.lp;
        case r'corp': return CreateVaultMarketEntityRequestEntityTypeEnum.corp;
        case r'trust': return CreateVaultMarketEntityRequestEntityTypeEnum.trust;
        case r'spv': return CreateVaultMarketEntityRequestEntityTypeEnum.spv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer? _instance;
}


