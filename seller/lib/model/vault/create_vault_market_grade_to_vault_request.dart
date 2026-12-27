//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultRequest] instance.
  CreateVaultMarketGradeToVaultRequest({
    required this.source_,
    this.inventoryItemId,
    this.vaultItemId,
    this.runId,
    this.declaredValueCents,
    this.targetPriceCents,
    this.prescreen,
    this.missMode,
  });

  CreateVaultMarketGradeToVaultRequestSource_Enum source_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? vaultItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? runId;

  /// What it is worth, for the grader's tier limit and insurance (a raw vault unit defaults to its mark).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? declaredValueCents;

  /// The price in mind. Shown again after the grade; never placed without a confirmation.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? targetPriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? prescreen;

  CreateVaultMarketGradeToVaultRequestMissModeEnum? missMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultRequest &&
    other.source_ == source_ &&
    other.inventoryItemId == inventoryItemId &&
    other.vaultItemId == vaultItemId &&
    other.runId == runId &&
    other.declaredValueCents == declaredValueCents &&
    other.targetPriceCents == targetPriceCents &&
    other.prescreen == prescreen &&
    other.missMode == missMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents!.hashCode) +
    (prescreen == null ? 0 : prescreen!.hashCode) +
    (missMode == null ? 0 : missMode!.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultRequest[source_=$source_, inventoryItemId=$inventoryItemId, vaultItemId=$vaultItemId, runId=$runId, declaredValueCents=$declaredValueCents, targetPriceCents=$targetPriceCents, prescreen=$prescreen, missMode=$missMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
    if (this.targetPriceCents != null) {
      json[r'targetPriceCents'] = this.targetPriceCents;
    } else {
      json[r'targetPriceCents'] = null;
    }
    if (this.prescreen != null) {
      json[r'prescreen'] = this.prescreen;
    } else {
      json[r'prescreen'] = null;
    }
    if (this.missMode != null) {
      json[r'missMode'] = this.missMode;
    } else {
      json[r'missMode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketGradeToVaultRequest[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketGradeToVaultRequest[source]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradeToVaultRequest(
        source_: CreateVaultMarketGradeToVaultRequestSource_Enum.fromJson(json[r'source'])!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        runId: mapValueOfType<String>(json, r'runId'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        targetPriceCents: json[r'targetPriceCents'] == null
            ? null
            : num.parse('${json[r'targetPriceCents']}'),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateVaultMarketGradeToVaultRequestMissModeEnum.fromJson(json[r'missMode']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradeToVaultRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradeToVaultRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradeToVaultRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}


enum CreateVaultMarketGradeToVaultRequestSource_Enum {
  inventory._(r'inventory'),
  vaultUnit._(r'vault_unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketGradeToVaultRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketGradeToVaultRequestSource_Enum? fromJson(dynamic value) => CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketGradeToVaultRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketGradeToVaultRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultRequestSource_Enum].
class CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultRequestSource_Enum data) => data._value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketGradeToVaultRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inventory': return CreateVaultMarketGradeToVaultRequestSource_Enum.inventory;
        case r'vault_unit': return CreateVaultMarketGradeToVaultRequestSource_Enum.vaultUnit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer? _instance;
}



enum CreateVaultMarketGradeToVaultRequestMissModeEnum {
  release._(r'release'),
  rollOver._(r'roll_over'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketGradeToVaultRequestMissModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultRequestMissModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketGradeToVaultRequestMissModeEnum? fromJson(dynamic value) => CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketGradeToVaultRequestMissModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketGradeToVaultRequestMissModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultRequestMissModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultRequestMissModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultRequestMissModeEnum].
class CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultRequestMissModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultRequestMissModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultRequestMissModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketGradeToVaultRequestMissModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateVaultMarketGradeToVaultRequestMissModeEnum.release;
        case r'roll_over': return CreateVaultMarketGradeToVaultRequestMissModeEnum.rollOver;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer? _instance;
}


