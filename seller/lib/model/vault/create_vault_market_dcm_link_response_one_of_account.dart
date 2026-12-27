//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDcmLinkResponseOneOfAccount {
  /// Returns a new [CreateVaultMarketDcmLinkResponseOneOfAccount] instance.
  CreateVaultMarketDcmLinkResponseOneOfAccount({
    required this.accountId,
    required this.kind,
    required this.label,
    this.subaccountId,
  });

  String accountId;

  CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum kind;

  String label;

  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDcmLinkResponseOneOfAccount &&
    other.accountId == accountId &&
    other.kind == kind &&
    other.label == label &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketDcmLinkResponseOneOfAccount[accountId=$accountId, kind=$kind, label=$label, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDcmLinkResponseOneOfAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDcmLinkResponseOneOfAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfAccount[label]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDcmLinkResponseOneOfAccount(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        kind: CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDcmLinkResponseOneOfAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDcmLinkResponseOneOfAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDcmLinkResponseOneOfAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDcmLinkResponseOneOfAccount> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDcmLinkResponseOneOfAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDcmLinkResponseOneOfAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDcmLinkResponseOneOfAccount-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDcmLinkResponseOneOfAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDcmLinkResponseOneOfAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDcmLinkResponseOneOfAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'kind',
    'label',
  };
}


enum CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum {
  individual._(r'individual'),
  subaccount._(r'subaccount'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum? fromJson(dynamic value) => CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum].
class CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer {
  factory CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer._();

  const CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer._();

  String encode(CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'individual': return CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum.individual;
        case r'subaccount': return CreateVaultMarketDcmLinkResponseOneOfAccountKindEnum.subaccount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketDcmLinkResponseOneOfAccountKindEnumTypeTransformer? _instance;
}


