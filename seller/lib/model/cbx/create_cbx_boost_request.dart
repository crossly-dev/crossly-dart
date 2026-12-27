//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxBoostRequest {
  /// Returns a new [CreateCbxBoostRequest] instance.
  CreateCbxBoostRequest({
    required this.name,
    required this.boostedRateBps,
    required this.budgetCents,
    required this.startsAt,
    required this.endsAt,
    this.targetKind,
    this.targetValue,
  });

  String name;

  num boostedRateBps;

  num budgetCents;

  String startsAt;

  String endsAt;

  CreateCbxBoostRequestTargetKindEnum? targetKind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? targetValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxBoostRequest &&
    other.name == name &&
    other.boostedRateBps == boostedRateBps &&
    other.budgetCents == budgetCents &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.targetKind == targetKind &&
    other.targetValue == targetValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (boostedRateBps.hashCode) +
    (budgetCents.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (targetKind == null ? 0 : targetKind!.hashCode) +
    (targetValue == null ? 0 : targetValue!.hashCode);

  @override
  String toString() => 'CreateCbxBoostRequest[name=$name, boostedRateBps=$boostedRateBps, budgetCents=$budgetCents, startsAt=$startsAt, endsAt=$endsAt, targetKind=$targetKind, targetValue=$targetValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'boostedRateBps'] = this.boostedRateBps;
      json[r'budgetCents'] = this.budgetCents;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.targetKind != null) {
      json[r'targetKind'] = this.targetKind;
    } else {
      json[r'targetKind'] = null;
    }
    if (this.targetValue != null) {
      json[r'targetValue'] = this.targetValue;
    } else {
      json[r'targetValue'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxBoostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxBoostRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateCbxBoostRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCbxBoostRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'boostedRateBps'), 'Required key "CreateCbxBoostRequest[boostedRateBps]" is missing from JSON.');
        assert(json[r'boostedRateBps'] != null, 'Required key "CreateCbxBoostRequest[boostedRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "CreateCbxBoostRequest[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "CreateCbxBoostRequest[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateCbxBoostRequest[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateCbxBoostRequest[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateCbxBoostRequest[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateCbxBoostRequest[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxBoostRequest(
        name: mapValueOfType<String>(json, r'name')!,
        boostedRateBps: num.parse('${json[r'boostedRateBps']}'),
        budgetCents: num.parse('${json[r'budgetCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        targetKind: CreateCbxBoostRequestTargetKindEnum.fromJson(json[r'targetKind']),
        targetValue: mapValueOfType<String>(json, r'targetValue'),
      );
    }
    return null;
  }

  static List<CreateCbxBoostRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxBoostRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxBoostRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxBoostRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxBoostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxBoostRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxBoostRequest-objects as value to a dart map
  static Map<String, List<CreateCbxBoostRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxBoostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxBoostRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'boostedRateBps',
    'budgetCents',
    'startsAt',
    'endsAt',
  };
}


enum CreateCbxBoostRequestTargetKindEnum {
  all._(r'all'),
  category._(r'category'),
  sku._(r'sku'),
  collection._(r'collection'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxBoostRequestTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxBoostRequestTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxBoostRequestTargetKindEnum? fromJson(dynamic value) => CreateCbxBoostRequestTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxBoostRequestTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxBoostRequestTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxBoostRequestTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxBoostRequestTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxBoostRequestTargetKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxBoostRequestTargetKindEnum].
class CreateCbxBoostRequestTargetKindEnumTypeTransformer {
  factory CreateCbxBoostRequestTargetKindEnumTypeTransformer() => _instance ??= const CreateCbxBoostRequestTargetKindEnumTypeTransformer._();

  const CreateCbxBoostRequestTargetKindEnumTypeTransformer._();

  String encode(CreateCbxBoostRequestTargetKindEnum data) => data._value;

  /// Returns the instance of [CreateCbxBoostRequestTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxBoostRequestTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxBoostRequestTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateCbxBoostRequestTargetKindEnum.all;
        case r'category': return CreateCbxBoostRequestTargetKindEnum.category;
        case r'sku': return CreateCbxBoostRequestTargetKindEnum.sku;
        case r'collection': return CreateCbxBoostRequestTargetKindEnum.collection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxBoostRequestTargetKindEnumTypeTransformer? _instance;
}


