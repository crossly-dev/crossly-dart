//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemBulkRequestPatch {
  /// Returns a new [CreateBulkBatchItemBulkRequestPatch] instance.
  CreateBulkBatchItemBulkRequestPatch({
    this.priceCents,
    this.quantity,
    this.costBasisCents,
    this.condition,
    this.status,
    this.identifyRoute,
  });

  num? priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  num? costBasisCents;

  String? condition;

  CreateBulkBatchItemBulkRequestPatchStatusEnum? status;

  CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum? identifyRoute;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemBulkRequestPatch &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.costBasisCents == costBasisCents &&
    other.condition == condition &&
    other.status == status &&
    other.identifyRoute == identifyRoute;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute!.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemBulkRequestPatch[priceCents=$priceCents, quantity=$quantity, costBasisCents=$costBasisCents, condition=$condition, status=$status, identifyRoute=$identifyRoute]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.identifyRoute != null) {
      json[r'identifyRoute'] = this.identifyRoute;
    } else {
      json[r'identifyRoute'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemBulkRequestPatch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemBulkRequestPatch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBulkBatchItemBulkRequestPatch(
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        condition: mapValueOfType<String>(json, r'condition'),
        status: CreateBulkBatchItemBulkRequestPatchStatusEnum.fromJson(json[r'status']),
        identifyRoute: CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemBulkRequestPatch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemBulkRequestPatch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemBulkRequestPatch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemBulkRequestPatch> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemBulkRequestPatch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemBulkRequestPatch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemBulkRequestPatch-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemBulkRequestPatch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemBulkRequestPatch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemBulkRequestPatch.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateBulkBatchItemBulkRequestPatchStatusEnum {
  skipped._(r'skipped'),
  resolved._(r'resolved'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBulkBatchItemBulkRequestPatchStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBulkBatchItemBulkRequestPatchStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBulkBatchItemBulkRequestPatchStatusEnum? fromJson(dynamic value) => CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBulkBatchItemBulkRequestPatchStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBulkBatchItemBulkRequestPatchStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemBulkRequestPatchStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemBulkRequestPatchStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemBulkRequestPatchStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemBulkRequestPatchStatusEnum].
class CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer {
  factory CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer._();

  const CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer._();

  String encode(CreateBulkBatchItemBulkRequestPatchStatusEnum data) => data._value;

  /// Returns the instance of [CreateBulkBatchItemBulkRequestPatchStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemBulkRequestPatchStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBulkBatchItemBulkRequestPatchStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return CreateBulkBatchItemBulkRequestPatchStatusEnum.skipped;
        case r'resolved': return CreateBulkBatchItemBulkRequestPatchStatusEnum.resolved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer? _instance;
}



enum CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum {
  magic._(r'magic'),
  auto._(r'auto'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum? fromJson(dynamic value) => CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum].
class CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer {
  factory CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer._();

  const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum data) => data._value;

  /// Returns the instance of [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'magic': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.magic;
        case r'auto': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.auto;
        case r'market': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer? _instance;
}


