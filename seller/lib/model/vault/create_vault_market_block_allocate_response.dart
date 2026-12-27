//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockAllocateResponse {
  /// Returns a new [CreateVaultMarketBlockAllocateResponse] instance.
  CreateVaultMarketBlockAllocateResponse({
    required this.outcome,
    required this.block,
  });

  CreateVaultMarketBlockAllocateResponseOutcomeEnum outcome;

  ListVaultMarketBlocksItem block;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockAllocateResponse &&
    other.outcome == outcome &&
    other.block == block;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (block.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockAllocateResponse[outcome=$outcome, block=$block]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
      json[r'block'] = this.block;
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockAllocateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockAllocateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateVaultMarketBlockAllocateResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateVaultMarketBlockAllocateResponse[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'block'), 'Required key "CreateVaultMarketBlockAllocateResponse[block]" is missing from JSON.');
        assert(json[r'block'] != null, 'Required key "CreateVaultMarketBlockAllocateResponse[block]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketBlockAllocateResponse(
        outcome: CreateVaultMarketBlockAllocateResponseOutcomeEnum.fromJson(json[r'outcome'])!,
        block: ListVaultMarketBlocksItem.fromJson(json[r'block'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockAllocateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockAllocateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockAllocateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketBlockAllocateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockAllocateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketBlockAllocateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockAllocateResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockAllocateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketBlockAllocateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketBlockAllocateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
    'block',
  };
}


enum CreateVaultMarketBlockAllocateResponseOutcomeEnum {
  none._(r'none'),
  waiting._(r'waiting'),
  allocated._(r'allocated'),
  nothingFilled._(r'nothing_filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketBlockAllocateResponseOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketBlockAllocateResponseOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketBlockAllocateResponseOutcomeEnum? fromJson(dynamic value) => CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketBlockAllocateResponseOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketBlockAllocateResponseOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockAllocateResponseOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockAllocateResponseOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockAllocateResponseOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockAllocateResponseOutcomeEnum].
class CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer {
  factory CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer._();

  const CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockAllocateResponseOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketBlockAllocateResponseOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockAllocateResponseOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketBlockAllocateResponseOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateVaultMarketBlockAllocateResponseOutcomeEnum.none;
        case r'waiting': return CreateVaultMarketBlockAllocateResponseOutcomeEnum.waiting;
        case r'allocated': return CreateVaultMarketBlockAllocateResponseOutcomeEnum.allocated;
        case r'nothing_filled': return CreateVaultMarketBlockAllocateResponseOutcomeEnum.nothingFilled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketBlockAllocateResponseOutcomeEnumTypeTransformer? _instance;
}


