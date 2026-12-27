//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderRequestCards {
  /// Returns a new [CreateVaultMarketGradingOrderRequestCards] instance.
  CreateVaultMarketGradingOrderRequestCards({
    required this.source_,
    required this.declaredValueCents,
    this.vaultItemId,
    this.inventoryItemId,
    this.notes,
    this.addOns = const [],
  });

  CreateVaultMarketGradingOrderRequestCardsSource_Enum source_;

  num declaredValueCents;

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
  String? inventoryItemId;

  String? notes;

  List<String> addOns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderRequestCards &&
    other.source_ == source_ &&
    other.declaredValueCents == declaredValueCents &&
    other.vaultItemId == vaultItemId &&
    other.inventoryItemId == inventoryItemId &&
    other.notes == notes &&
    _deepEquality.equals(other.addOns, addOns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (declaredValueCents.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (addOns.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderRequestCards[source_=$source_, declaredValueCents=$declaredValueCents, vaultItemId=$vaultItemId, inventoryItemId=$inventoryItemId, notes=$notes, addOns=$addOns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'declaredValueCents'] = this.declaredValueCents;
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'addOns'] = this.addOns;
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderRequestCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderRequestCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketGradingOrderRequestCards[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketGradingOrderRequestCards[source]" has a null value in JSON.');
        assert(json.containsKey(r'declaredValueCents'), 'Required key "CreateVaultMarketGradingOrderRequestCards[declaredValueCents]" is missing from JSON.');
        assert(json[r'declaredValueCents'] != null, 'Required key "CreateVaultMarketGradingOrderRequestCards[declaredValueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradingOrderRequestCards(
        source_: CreateVaultMarketGradingOrderRequestCardsSource_Enum.fromJson(json[r'source'])!,
        declaredValueCents: num.parse('${json[r'declaredValueCents']}'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        notes: mapValueOfType<String>(json, r'notes'),
        addOns: json[r'addOns'] is Iterable
            ? (json[r'addOns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderRequestCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingOrderRequestCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingOrderRequestCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradingOrderRequestCards> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderRequestCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradingOrderRequestCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderRequestCards-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderRequestCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradingOrderRequestCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradingOrderRequestCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'declaredValueCents',
  };
}


enum CreateVaultMarketGradingOrderRequestCardsSource_Enum {
  vault._(r'vault'),
  inventory._(r'inventory'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketGradingOrderRequestCardsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketGradingOrderRequestCardsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketGradingOrderRequestCardsSource_Enum? fromJson(dynamic value) => CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketGradingOrderRequestCardsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketGradingOrderRequestCardsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingOrderRequestCardsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingOrderRequestCardsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradingOrderRequestCardsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradingOrderRequestCardsSource_Enum].
class CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer {
  factory CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer() => _instance ??= const CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer._();

  const CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer._();

  String encode(CreateVaultMarketGradingOrderRequestCardsSource_Enum data) => data._value;

  /// Returns the instance of [CreateVaultMarketGradingOrderRequestCardsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradingOrderRequestCardsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketGradingOrderRequestCardsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return CreateVaultMarketGradingOrderRequestCardsSource_Enum.vault;
        case r'inventory': return CreateVaultMarketGradingOrderRequestCardsSource_Enum.inventory;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer? _instance;
}


