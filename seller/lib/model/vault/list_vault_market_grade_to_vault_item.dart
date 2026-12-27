//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradeToVaultItem {
  /// Returns a new [ListVaultMarketGradeToVaultItem] instance.
  ListVaultMarketGradeToVaultItem({
    required this.id,
    required this.source_,
    required this.step,
    required this.stepLabel,
    required this.nextAction,
    this.title,
    this.imageUrl,
    this.inventoryItemId,
    this.vaultItemId,
    this.submissionId,
    this.runId,
    this.declaredValueCents,
    this.targetPriceCents,
    required this.prescreen,
    required this.missMode,
    this.submission,
    this.unit,
    this.gradeKey,
    this.market,
    this.ask,
    this.listedPriceCents,
    this.priceConfirmedAt,
    this.endReason,
    this.endReasonText,
    this.lastError,
    this.evidence,
    required this.gates,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  ListVaultMarketGradeToVaultItemSource_Enum source_;

  ListVaultMarketGradeToVaultItemStepEnum step;

  String stepLabel;

  ListVaultMarketGradeToVaultItemNextActionEnum nextAction;

  String? title;

  String? imageUrl;

  String? inventoryItemId;

  String? vaultItemId;

  String? submissionId;

  String? runId;

  num? declaredValueCents;

  num? targetPriceCents;

  bool prescreen;

  String missMode;

  ListVaultMarketGradeToVaultItemSubmission? submission;

  ListVaultMarketGradeToVaultItemUnit? unit;

  String? gradeKey;

  ListVaultMarketGradeToVaultItemMarket? market;

  ListVaultMarketGradeToVaultItemAsk? ask;

  num? listedPriceCents;

  String? priceConfirmedAt;

  String? endReason;

  String? endReasonText;

  String? lastError;

  ListVaultMarketGradeToVaultItemEvidence? evidence;

  ListVaultMarketGradeToVaultItemGates gates;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradeToVaultItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.step == step &&
    other.stepLabel == stepLabel &&
    other.nextAction == nextAction &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.inventoryItemId == inventoryItemId &&
    other.vaultItemId == vaultItemId &&
    other.submissionId == submissionId &&
    other.runId == runId &&
    other.declaredValueCents == declaredValueCents &&
    other.targetPriceCents == targetPriceCents &&
    other.prescreen == prescreen &&
    other.missMode == missMode &&
    other.submission == submission &&
    other.unit == unit &&
    other.gradeKey == gradeKey &&
    other.market == market &&
    other.ask == ask &&
    other.listedPriceCents == listedPriceCents &&
    other.priceConfirmedAt == priceConfirmedAt &&
    other.endReason == endReason &&
    other.endReasonText == endReasonText &&
    other.lastError == lastError &&
    other.evidence == evidence &&
    other.gates == gates &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (step.hashCode) +
    (stepLabel.hashCode) +
    (nextAction.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (submissionId == null ? 0 : submissionId!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents!.hashCode) +
    (prescreen.hashCode) +
    (missMode.hashCode) +
    (submission == null ? 0 : submission!.hashCode) +
    (unit == null ? 0 : unit!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (market == null ? 0 : market!.hashCode) +
    (ask == null ? 0 : ask!.hashCode) +
    (listedPriceCents == null ? 0 : listedPriceCents!.hashCode) +
    (priceConfirmedAt == null ? 0 : priceConfirmedAt!.hashCode) +
    (endReason == null ? 0 : endReason!.hashCode) +
    (endReasonText == null ? 0 : endReasonText!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (evidence == null ? 0 : evidence!.hashCode) +
    (gates.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketGradeToVaultItem[id=$id, source_=$source_, step=$step, stepLabel=$stepLabel, nextAction=$nextAction, title=$title, imageUrl=$imageUrl, inventoryItemId=$inventoryItemId, vaultItemId=$vaultItemId, submissionId=$submissionId, runId=$runId, declaredValueCents=$declaredValueCents, targetPriceCents=$targetPriceCents, prescreen=$prescreen, missMode=$missMode, submission=$submission, unit=$unit, gradeKey=$gradeKey, market=$market, ask=$ask, listedPriceCents=$listedPriceCents, priceConfirmedAt=$priceConfirmedAt, endReason=$endReason, endReasonText=$endReasonText, lastError=$lastError, evidence=$evidence, gates=$gates, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'step'] = this.step;
      json[r'stepLabel'] = this.stepLabel;
      json[r'nextAction'] = this.nextAction;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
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
    if (this.submissionId != null) {
      json[r'submissionId'] = this.submissionId;
    } else {
      json[r'submissionId'] = null;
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
      json[r'prescreen'] = this.prescreen;
      json[r'missMode'] = this.missMode;
    if (this.submission != null) {
      json[r'submission'] = this.submission;
    } else {
      json[r'submission'] = null;
    }
    if (this.unit != null) {
      json[r'unit'] = this.unit;
    } else {
      json[r'unit'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.market != null) {
      json[r'market'] = this.market;
    } else {
      json[r'market'] = null;
    }
    if (this.ask != null) {
      json[r'ask'] = this.ask;
    } else {
      json[r'ask'] = null;
    }
    if (this.listedPriceCents != null) {
      json[r'listedPriceCents'] = this.listedPriceCents;
    } else {
      json[r'listedPriceCents'] = null;
    }
    if (this.priceConfirmedAt != null) {
      json[r'priceConfirmedAt'] = this.priceConfirmedAt;
    } else {
      json[r'priceConfirmedAt'] = null;
    }
    if (this.endReason != null) {
      json[r'endReason'] = this.endReason;
    } else {
      json[r'endReason'] = null;
    }
    if (this.endReasonText != null) {
      json[r'endReasonText'] = this.endReasonText;
    } else {
      json[r'endReasonText'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.evidence != null) {
      json[r'evidence'] = this.evidence;
    } else {
      json[r'evidence'] = null;
    }
      json[r'gates'] = this.gates;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketGradeToVaultItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradeToVaultItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketGradeToVaultItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketGradeToVaultItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketGradeToVaultItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketGradeToVaultItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'step'), 'Required key "ListVaultMarketGradeToVaultItem[step]" is missing from JSON.');
        assert(json[r'step'] != null, 'Required key "ListVaultMarketGradeToVaultItem[step]" has a null value in JSON.');
        assert(json.containsKey(r'stepLabel'), 'Required key "ListVaultMarketGradeToVaultItem[stepLabel]" is missing from JSON.');
        assert(json[r'stepLabel'] != null, 'Required key "ListVaultMarketGradeToVaultItem[stepLabel]" has a null value in JSON.');
        assert(json.containsKey(r'nextAction'), 'Required key "ListVaultMarketGradeToVaultItem[nextAction]" is missing from JSON.');
        assert(json[r'nextAction'] != null, 'Required key "ListVaultMarketGradeToVaultItem[nextAction]" has a null value in JSON.');
        assert(json.containsKey(r'prescreen'), 'Required key "ListVaultMarketGradeToVaultItem[prescreen]" is missing from JSON.');
        assert(json[r'prescreen'] != null, 'Required key "ListVaultMarketGradeToVaultItem[prescreen]" has a null value in JSON.');
        assert(json.containsKey(r'missMode'), 'Required key "ListVaultMarketGradeToVaultItem[missMode]" is missing from JSON.');
        assert(json[r'missMode'] != null, 'Required key "ListVaultMarketGradeToVaultItem[missMode]" has a null value in JSON.');
        assert(json.containsKey(r'gates'), 'Required key "ListVaultMarketGradeToVaultItem[gates]" is missing from JSON.');
        assert(json[r'gates'] != null, 'Required key "ListVaultMarketGradeToVaultItem[gates]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketGradeToVaultItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketGradeToVaultItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketGradeToVaultItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketGradeToVaultItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradeToVaultItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: ListVaultMarketGradeToVaultItemSource_Enum.fromJson(json[r'source'])!,
        step: ListVaultMarketGradeToVaultItemStepEnum.fromJson(json[r'step'])!,
        stepLabel: mapValueOfType<String>(json, r'stepLabel')!,
        nextAction: ListVaultMarketGradeToVaultItemNextActionEnum.fromJson(json[r'nextAction'])!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        submissionId: mapValueOfType<String>(json, r'submissionId'),
        runId: mapValueOfType<String>(json, r'runId'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        targetPriceCents: json[r'targetPriceCents'] == null
            ? null
            : num.parse('${json[r'targetPriceCents']}'),
        prescreen: mapValueOfType<bool>(json, r'prescreen')!,
        missMode: mapValueOfType<String>(json, r'missMode')!,
        submission: ListVaultMarketGradeToVaultItemSubmission.fromJson(json[r'submission']),
        unit: ListVaultMarketGradeToVaultItemUnit.fromJson(json[r'unit']),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        market: ListVaultMarketGradeToVaultItemMarket.fromJson(json[r'market']),
        ask: ListVaultMarketGradeToVaultItemAsk.fromJson(json[r'ask']),
        listedPriceCents: json[r'listedPriceCents'] == null
            ? null
            : num.parse('${json[r'listedPriceCents']}'),
        priceConfirmedAt: mapValueOfType<String>(json, r'priceConfirmedAt'),
        endReason: mapValueOfType<String>(json, r'endReason'),
        endReasonText: mapValueOfType<String>(json, r'endReasonText'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        evidence: ListVaultMarketGradeToVaultItemEvidence.fromJson(json[r'evidence']),
        gates: ListVaultMarketGradeToVaultItemGates.fromJson(json[r'gates'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketGradeToVaultItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradeToVaultItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradeToVaultItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradeToVaultItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradeToVaultItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradeToVaultItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradeToVaultItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradeToVaultItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'step',
    'stepLabel',
    'nextAction',
    'prescreen',
    'missMode',
    'gates',
    'createdAt',
    'updatedAt',
  };
}


enum ListVaultMarketGradeToVaultItemSource_Enum {
  inventory._(r'inventory'),
  vaultUnit._(r'vault_unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketGradeToVaultItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGradeToVaultItemSource_Enum? fromJson(dynamic value) => ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGradeToVaultItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGradeToVaultItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGradeToVaultItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGradeToVaultItemSource_Enum].
class ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer {
  factory ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer() => _instance ??= const ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer._();

  const ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer._();

  String encode(ListVaultMarketGradeToVaultItemSource_Enum data) => data._value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGradeToVaultItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGradeToVaultItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inventory': return ListVaultMarketGradeToVaultItemSource_Enum.inventory;
        case r'vault_unit': return ListVaultMarketGradeToVaultItemSource_Enum.vaultUnit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGradeToVaultItemSource_EnumTypeTransformer? _instance;
}



enum ListVaultMarketGradeToVaultItemStepEnum {
  grading._(r'grading'),
  listed._(r'listed'),
  ended._(r'ended'),
  picked._(r'picked'),
  inVault._(r'in_vault'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketGradeToVaultItemStepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemStepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGradeToVaultItemStepEnum? fromJson(dynamic value) => ListVaultMarketGradeToVaultItemStepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGradeToVaultItemStepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGradeToVaultItemStepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemStepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemStepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGradeToVaultItemStepEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGradeToVaultItemStepEnum].
class ListVaultMarketGradeToVaultItemStepEnumTypeTransformer {
  factory ListVaultMarketGradeToVaultItemStepEnumTypeTransformer() => _instance ??= const ListVaultMarketGradeToVaultItemStepEnumTypeTransformer._();

  const ListVaultMarketGradeToVaultItemStepEnumTypeTransformer._();

  String encode(ListVaultMarketGradeToVaultItemStepEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemStepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGradeToVaultItemStepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGradeToVaultItemStepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'grading': return ListVaultMarketGradeToVaultItemStepEnum.grading;
        case r'listed': return ListVaultMarketGradeToVaultItemStepEnum.listed;
        case r'ended': return ListVaultMarketGradeToVaultItemStepEnum.ended;
        case r'picked': return ListVaultMarketGradeToVaultItemStepEnum.picked;
        case r'in_vault': return ListVaultMarketGradeToVaultItemStepEnum.inVault;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGradeToVaultItemStepEnumTypeTransformer? _instance;
}



enum ListVaultMarketGradeToVaultItemNextActionEnum {
  none._(r'none'),
  book._(r'book'),
  shipToHub._(r'ship_to_hub'),
  waitForGrade._(r'wait_for_grade'),
  confirmPrice._(r'confirm_price'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketGradeToVaultItemNextActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemNextActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGradeToVaultItemNextActionEnum? fromJson(dynamic value) => ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGradeToVaultItemNextActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGradeToVaultItemNextActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradeToVaultItemNextActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradeToVaultItemNextActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGradeToVaultItemNextActionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGradeToVaultItemNextActionEnum].
class ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer {
  factory ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer() => _instance ??= const ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer._();

  const ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer._();

  String encode(ListVaultMarketGradeToVaultItemNextActionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketGradeToVaultItemNextActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGradeToVaultItemNextActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGradeToVaultItemNextActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListVaultMarketGradeToVaultItemNextActionEnum.none;
        case r'book': return ListVaultMarketGradeToVaultItemNextActionEnum.book;
        case r'ship_to_hub': return ListVaultMarketGradeToVaultItemNextActionEnum.shipToHub;
        case r'wait_for_grade': return ListVaultMarketGradeToVaultItemNextActionEnum.waitForGrade;
        case r'confirm_price': return ListVaultMarketGradeToVaultItemNextActionEnum.confirmPrice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGradeToVaultItemNextActionEnumTypeTransformer? _instance;
}


