//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseAccount {
  /// Returns a new [CreateVaultMarketValuationStatementResponseAccount] instance.
  CreateVaultMarketValuationStatementResponseAccount({
    required this.label,
    required this.kind,
    this.subaccountId,
  });

  String label;

  CreateVaultMarketValuationStatementResponseAccountKindEnum kind;

  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseAccount &&
    other.label == label &&
    other.kind == kind &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (kind.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseAccount[label=$label, kind=$kind, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'kind'] = this.kind;
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketValuationStatementResponseAccount[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketValuationStatementResponseAccount[label]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketValuationStatementResponseAccount[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketValuationStatementResponseAccount[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseAccount(
        label: mapValueOfType<String>(json, r'label')!,
        kind: CreateVaultMarketValuationStatementResponseAccountKindEnum.fromJson(json[r'kind'])!,
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseAccount> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseAccount-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'kind',
  };
}


enum CreateVaultMarketValuationStatementResponseAccountKindEnum {
  individual._(r'individual'),
  subaccount._(r'subaccount'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketValuationStatementResponseAccountKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketValuationStatementResponseAccountKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketValuationStatementResponseAccountKindEnum? fromJson(dynamic value) => CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketValuationStatementResponseAccountKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketValuationStatementResponseAccountKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseAccountKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseAccountKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketValuationStatementResponseAccountKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketValuationStatementResponseAccountKindEnum].
class CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer {
  factory CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer._();

  const CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer._();

  String encode(CreateVaultMarketValuationStatementResponseAccountKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketValuationStatementResponseAccountKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketValuationStatementResponseAccountKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketValuationStatementResponseAccountKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'individual': return CreateVaultMarketValuationStatementResponseAccountKindEnum.individual;
        case r'subaccount': return CreateVaultMarketValuationStatementResponseAccountKindEnum.subaccount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketValuationStatementResponseAccountKindEnumTypeTransformer? _instance;
}


