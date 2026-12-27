//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHoldingsItem {
  /// Returns a new [ListVaultMarketHoldingsItem] instance.
  ListVaultMarketHoldingsItem({
    required this.id,
    required this.status,
    required this.situation,
    required this.past,
    required this.source_,
    this.name,
    this.imageUrl,
    this.variantLabel,
    required this.condition,
    this.gradeKey,
    this.bookKey,
    this.location,
    this.valueCents,
    required this.valueSource,
    this.markCents,
    this.lastSaleCents,
    this.declaredValueCents,
    this.insuredValueCents,
    required this.storageAccruedCents,
    this.askPriceCents,
    required this.earlyWithdrawFeeCents,
    this.withdrawSpeed,
    this.withdrawTracking,
    this.receivedAt,
    required this.createdAt,
    required this.updatedAt,
    this.deposit,
    this.inventoryItemId,
    required this.actions,
  });

  String id;

  String status;

  /// What is really going on (lent, pledged, in_grading…), else the status.
  String situation;

  bool past;

  String source_;

  String? name;

  String? imageUrl;

  String? variantLabel;

  String condition;

  String? gradeKey;

  String? bookKey;

  String? location;

  num? valueCents;

  ListVaultMarketHoldingsItemValueSourceEnum valueSource;

  num? markCents;

  num? lastSaleCents;

  num? declaredValueCents;

  num? insuredValueCents;

  num storageAccruedCents;

  num? askPriceCents;

  num earlyWithdrawFeeCents;

  String? withdrawSpeed;

  String? withdrawTracking;

  String? receivedAt;

  String createdAt;

  String updatedAt;

  ListVaultMarketHoldingsItemDeposit? deposit;

  /// The seller's inventory item for this unit (p5-13: a holding opens its item page): the one it was sent in from,  else the one it got when it was bought on the book (migration 1496). 1496 backfilled older units.
  String? inventoryItemId;

  ListVaultMarketHoldingsItemActions actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHoldingsItem &&
    other.id == id &&
    other.status == status &&
    other.situation == situation &&
    other.past == past &&
    other.source_ == source_ &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.variantLabel == variantLabel &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.bookKey == bookKey &&
    other.location == location &&
    other.valueCents == valueCents &&
    other.valueSource == valueSource &&
    other.markCents == markCents &&
    other.lastSaleCents == lastSaleCents &&
    other.declaredValueCents == declaredValueCents &&
    other.insuredValueCents == insuredValueCents &&
    other.storageAccruedCents == storageAccruedCents &&
    other.askPriceCents == askPriceCents &&
    other.earlyWithdrawFeeCents == earlyWithdrawFeeCents &&
    other.withdrawSpeed == withdrawSpeed &&
    other.withdrawTracking == withdrawTracking &&
    other.receivedAt == receivedAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.deposit == deposit &&
    other.inventoryItemId == inventoryItemId &&
    other.actions == actions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (situation.hashCode) +
    (past.hashCode) +
    (source_.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (valueSource.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (insuredValueCents == null ? 0 : insuredValueCents!.hashCode) +
    (storageAccruedCents.hashCode) +
    (askPriceCents == null ? 0 : askPriceCents!.hashCode) +
    (earlyWithdrawFeeCents.hashCode) +
    (withdrawSpeed == null ? 0 : withdrawSpeed!.hashCode) +
    (withdrawTracking == null ? 0 : withdrawTracking!.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (deposit == null ? 0 : deposit!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'ListVaultMarketHoldingsItem[id=$id, status=$status, situation=$situation, past=$past, source_=$source_, name=$name, imageUrl=$imageUrl, variantLabel=$variantLabel, condition=$condition, gradeKey=$gradeKey, bookKey=$bookKey, location=$location, valueCents=$valueCents, valueSource=$valueSource, markCents=$markCents, lastSaleCents=$lastSaleCents, declaredValueCents=$declaredValueCents, insuredValueCents=$insuredValueCents, storageAccruedCents=$storageAccruedCents, askPriceCents=$askPriceCents, earlyWithdrawFeeCents=$earlyWithdrawFeeCents, withdrawSpeed=$withdrawSpeed, withdrawTracking=$withdrawTracking, receivedAt=$receivedAt, createdAt=$createdAt, updatedAt=$updatedAt, deposit=$deposit, inventoryItemId=$inventoryItemId, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'situation'] = this.situation;
      json[r'past'] = this.past;
      json[r'source'] = this.source_;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
      json[r'valueSource'] = this.valueSource;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
    if (this.insuredValueCents != null) {
      json[r'insuredValueCents'] = this.insuredValueCents;
    } else {
      json[r'insuredValueCents'] = null;
    }
      json[r'storageAccruedCents'] = this.storageAccruedCents;
    if (this.askPriceCents != null) {
      json[r'askPriceCents'] = this.askPriceCents;
    } else {
      json[r'askPriceCents'] = null;
    }
      json[r'earlyWithdrawFeeCents'] = this.earlyWithdrawFeeCents;
    if (this.withdrawSpeed != null) {
      json[r'withdrawSpeed'] = this.withdrawSpeed;
    } else {
      json[r'withdrawSpeed'] = null;
    }
    if (this.withdrawTracking != null) {
      json[r'withdrawTracking'] = this.withdrawTracking;
    } else {
      json[r'withdrawTracking'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.deposit != null) {
      json[r'deposit'] = this.deposit;
    } else {
      json[r'deposit'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [ListVaultMarketHoldingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHoldingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketHoldingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketHoldingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketHoldingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketHoldingsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'situation'), 'Required key "ListVaultMarketHoldingsItem[situation]" is missing from JSON.');
        assert(json[r'situation'] != null, 'Required key "ListVaultMarketHoldingsItem[situation]" has a null value in JSON.');
        assert(json.containsKey(r'past'), 'Required key "ListVaultMarketHoldingsItem[past]" is missing from JSON.');
        assert(json[r'past'] != null, 'Required key "ListVaultMarketHoldingsItem[past]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketHoldingsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketHoldingsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListVaultMarketHoldingsItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListVaultMarketHoldingsItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'valueSource'), 'Required key "ListVaultMarketHoldingsItem[valueSource]" is missing from JSON.');
        assert(json[r'valueSource'] != null, 'Required key "ListVaultMarketHoldingsItem[valueSource]" has a null value in JSON.');
        assert(json.containsKey(r'storageAccruedCents'), 'Required key "ListVaultMarketHoldingsItem[storageAccruedCents]" is missing from JSON.');
        assert(json[r'storageAccruedCents'] != null, 'Required key "ListVaultMarketHoldingsItem[storageAccruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyWithdrawFeeCents'), 'Required key "ListVaultMarketHoldingsItem[earlyWithdrawFeeCents]" is missing from JSON.');
        assert(json[r'earlyWithdrawFeeCents'] != null, 'Required key "ListVaultMarketHoldingsItem[earlyWithdrawFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketHoldingsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketHoldingsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketHoldingsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketHoldingsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "ListVaultMarketHoldingsItem[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "ListVaultMarketHoldingsItem[actions]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketHoldingsItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        situation: mapValueOfType<String>(json, r'situation')!,
        past: mapValueOfType<bool>(json, r'past')!,
        source_: mapValueOfType<String>(json, r'source')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        location: mapValueOfType<String>(json, r'location'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        valueSource: ListVaultMarketHoldingsItemValueSourceEnum.fromJson(json[r'valueSource'])!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        insuredValueCents: json[r'insuredValueCents'] == null
            ? null
            : num.parse('${json[r'insuredValueCents']}'),
        storageAccruedCents: num.parse('${json[r'storageAccruedCents']}'),
        askPriceCents: json[r'askPriceCents'] == null
            ? null
            : num.parse('${json[r'askPriceCents']}'),
        earlyWithdrawFeeCents: num.parse('${json[r'earlyWithdrawFeeCents']}'),
        withdrawSpeed: mapValueOfType<String>(json, r'withdrawSpeed'),
        withdrawTracking: mapValueOfType<String>(json, r'withdrawTracking'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        deposit: ListVaultMarketHoldingsItemDeposit.fromJson(json[r'deposit']),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        actions: ListVaultMarketHoldingsItemActions.fromJson(json[r'actions'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketHoldingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketHoldingsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHoldingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketHoldingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHoldingsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketHoldingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketHoldingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketHoldingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'situation',
    'past',
    'source',
    'condition',
    'valueSource',
    'storageAccruedCents',
    'earlyWithdrawFeeCents',
    'createdAt',
    'updatedAt',
    'actions',
  };
}


enum ListVaultMarketHoldingsItemValueSourceEnum {
  none._(r'none'),
  lastSale._(r'last_sale'),
  mark._(r'mark'),
  declared._(r'declared'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketHoldingsItemValueSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketHoldingsItemValueSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketHoldingsItemValueSourceEnum? fromJson(dynamic value) => ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketHoldingsItemValueSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketHoldingsItemValueSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingsItemValueSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingsItemValueSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketHoldingsItemValueSourceEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketHoldingsItemValueSourceEnum].
class ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer {
  factory ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer() => _instance ??= const ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer._();

  const ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer._();

  String encode(ListVaultMarketHoldingsItemValueSourceEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketHoldingsItemValueSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketHoldingsItemValueSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketHoldingsItemValueSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListVaultMarketHoldingsItemValueSourceEnum.none;
        case r'last_sale': return ListVaultMarketHoldingsItemValueSourceEnum.lastSale;
        case r'mark': return ListVaultMarketHoldingsItemValueSourceEnum.mark;
        case r'declared': return ListVaultMarketHoldingsItemValueSourceEnum.declared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketHoldingsItemValueSourceEnumTypeTransformer? _instance;
}


