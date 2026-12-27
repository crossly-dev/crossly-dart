//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPositionCloseResponseRows {
  /// Returns a new [CreateVaultMarketPositionCloseResponseRows] instance.
  CreateVaultMarketPositionCloseResponseRows({
    required this.positionId,
    required this.state,
    required this.matched,
  });

  String positionId;

  CreateVaultMarketPositionCloseResponseRowsStateEnum state;

  bool matched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPositionCloseResponseRows &&
    other.positionId == positionId &&
    other.state == state &&
    other.matched == matched;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (state.hashCode) +
    (matched.hashCode);

  @override
  String toString() => 'CreateVaultMarketPositionCloseResponseRows[positionId=$positionId, state=$state, matched=$matched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
      json[r'state'] = this.state;
      json[r'matched'] = this.matched;
    return json;
  }

  /// Returns a new [CreateVaultMarketPositionCloseResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPositionCloseResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "CreateVaultMarketPositionCloseResponseRows[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "CreateVaultMarketPositionCloseResponseRows[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateVaultMarketPositionCloseResponseRows[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateVaultMarketPositionCloseResponseRows[state]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateVaultMarketPositionCloseResponseRows[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateVaultMarketPositionCloseResponseRows[matched]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPositionCloseResponseRows(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        state: CreateVaultMarketPositionCloseResponseRowsStateEnum.fromJson(json[r'state'])!,
        matched: mapValueOfType<bool>(json, r'matched')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPositionCloseResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPositionCloseResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPositionCloseResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPositionCloseResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPositionCloseResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPositionCloseResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPositionCloseResponseRows-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPositionCloseResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPositionCloseResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPositionCloseResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'state',
    'matched',
  };
}


enum CreateVaultMarketPositionCloseResponseRowsStateEnum {
  waiting._(r'waiting'),
  refused._(r'refused'),
  placed._(r'placed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPositionCloseResponseRowsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPositionCloseResponseRowsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPositionCloseResponseRowsStateEnum? fromJson(dynamic value) => CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPositionCloseResponseRowsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPositionCloseResponseRowsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPositionCloseResponseRowsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPositionCloseResponseRowsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPositionCloseResponseRowsStateEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPositionCloseResponseRowsStateEnum].
class CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer {
  factory CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer() => _instance ??= const CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer._();

  const CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer._();

  String encode(CreateVaultMarketPositionCloseResponseRowsStateEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPositionCloseResponseRowsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPositionCloseResponseRowsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPositionCloseResponseRowsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'waiting': return CreateVaultMarketPositionCloseResponseRowsStateEnum.waiting;
        case r'refused': return CreateVaultMarketPositionCloseResponseRowsStateEnum.refused;
        case r'placed': return CreateVaultMarketPositionCloseResponseRowsStateEnum.placed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPositionCloseResponseRowsStateEnumTypeTransformer? _instance;
}


