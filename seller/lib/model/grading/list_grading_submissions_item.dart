//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGradingSubmissionsItem {
  /// Returns a new [ListGradingSubmissionsItem] instance.
  ListGradingSubmissionsItem({
    required this.id,
    required this.mode,
    this.orderId,
    this.runId,
    this.runCutoffAt,
    this.runStatus,
    required this.graderSlug,
    required this.graderName,
    this.tierSlug,
    this.inventoryItemId,
    required this.title,
    required this.declaredValueCents,
    required this.prescreen,
    required this.status,
    required this.missMode,
    required this.returnMode,
    required this.chargedCents,
    required this.refundedCents,
    this.inboundLabelUrl,
    this.inboundTracking,
    this.returnTracking,
    this.prescreenNote,
    this.grading,
    required this.certVerified,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  ListGradingSubmissionsItemModeEnum mode;

  /// The grading order (submission through Crossly) this card is in.
  String? orderId;

  String? runId;

  String? runCutoffAt;

  String? runStatus;

  String graderSlug;

  String graderName;

  String? tierSlug;

  String? inventoryItemId;

  String title;

  num declaredValueCents;

  bool prescreen;

  ListGradingSubmissionsItemStatusEnum status;

  String missMode;

  String returnMode;

  num chargedCents;

  num refundedCents;

  String? inboundLabelUrl;

  String? inboundTracking;

  String? returnTracking;

  String? prescreenNote;

  CreateBulkBatchItemResponseGrading? grading;

  bool certVerified;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGradingSubmissionsItem &&
    other.id == id &&
    other.mode == mode &&
    other.orderId == orderId &&
    other.runId == runId &&
    other.runCutoffAt == runCutoffAt &&
    other.runStatus == runStatus &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.declaredValueCents == declaredValueCents &&
    other.prescreen == prescreen &&
    other.status == status &&
    other.missMode == missMode &&
    other.returnMode == returnMode &&
    other.chargedCents == chargedCents &&
    other.refundedCents == refundedCents &&
    other.inboundLabelUrl == inboundLabelUrl &&
    other.inboundTracking == inboundTracking &&
    other.returnTracking == returnTracking &&
    other.prescreenNote == prescreenNote &&
    other.grading == grading &&
    other.certVerified == certVerified &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (mode.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (runCutoffAt == null ? 0 : runCutoffAt!.hashCode) +
    (runStatus == null ? 0 : runStatus!.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (title.hashCode) +
    (declaredValueCents.hashCode) +
    (prescreen.hashCode) +
    (status.hashCode) +
    (missMode.hashCode) +
    (returnMode.hashCode) +
    (chargedCents.hashCode) +
    (refundedCents.hashCode) +
    (inboundLabelUrl == null ? 0 : inboundLabelUrl!.hashCode) +
    (inboundTracking == null ? 0 : inboundTracking!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (prescreenNote == null ? 0 : prescreenNote!.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (certVerified.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListGradingSubmissionsItem[id=$id, mode=$mode, orderId=$orderId, runId=$runId, runCutoffAt=$runCutoffAt, runStatus=$runStatus, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, inventoryItemId=$inventoryItemId, title=$title, declaredValueCents=$declaredValueCents, prescreen=$prescreen, status=$status, missMode=$missMode, returnMode=$returnMode, chargedCents=$chargedCents, refundedCents=$refundedCents, inboundLabelUrl=$inboundLabelUrl, inboundTracking=$inboundTracking, returnTracking=$returnTracking, prescreenNote=$prescreenNote, grading=$grading, certVerified=$certVerified, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    if (this.runCutoffAt != null) {
      json[r'runCutoffAt'] = this.runCutoffAt;
    } else {
      json[r'runCutoffAt'] = null;
    }
    if (this.runStatus != null) {
      json[r'runStatus'] = this.runStatus;
    } else {
      json[r'runStatus'] = null;
    }
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'title'] = this.title;
      json[r'declaredValueCents'] = this.declaredValueCents;
      json[r'prescreen'] = this.prescreen;
      json[r'status'] = this.status;
      json[r'missMode'] = this.missMode;
      json[r'returnMode'] = this.returnMode;
      json[r'chargedCents'] = this.chargedCents;
      json[r'refundedCents'] = this.refundedCents;
    if (this.inboundLabelUrl != null) {
      json[r'inboundLabelUrl'] = this.inboundLabelUrl;
    } else {
      json[r'inboundLabelUrl'] = null;
    }
    if (this.inboundTracking != null) {
      json[r'inboundTracking'] = this.inboundTracking;
    } else {
      json[r'inboundTracking'] = null;
    }
    if (this.returnTracking != null) {
      json[r'returnTracking'] = this.returnTracking;
    } else {
      json[r'returnTracking'] = null;
    }
    if (this.prescreenNote != null) {
      json[r'prescreenNote'] = this.prescreenNote;
    } else {
      json[r'prescreenNote'] = null;
    }
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
      json[r'certVerified'] = this.certVerified;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListGradingSubmissionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGradingSubmissionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGradingSubmissionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGradingSubmissionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListGradingSubmissionsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListGradingSubmissionsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "ListGradingSubmissionsItem[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListGradingSubmissionsItem[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "ListGradingSubmissionsItem[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "ListGradingSubmissionsItem[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListGradingSubmissionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListGradingSubmissionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'declaredValueCents'), 'Required key "ListGradingSubmissionsItem[declaredValueCents]" is missing from JSON.');
        assert(json[r'declaredValueCents'] != null, 'Required key "ListGradingSubmissionsItem[declaredValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'prescreen'), 'Required key "ListGradingSubmissionsItem[prescreen]" is missing from JSON.');
        assert(json[r'prescreen'] != null, 'Required key "ListGradingSubmissionsItem[prescreen]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListGradingSubmissionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListGradingSubmissionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'missMode'), 'Required key "ListGradingSubmissionsItem[missMode]" is missing from JSON.');
        assert(json[r'missMode'] != null, 'Required key "ListGradingSubmissionsItem[missMode]" has a null value in JSON.');
        assert(json.containsKey(r'returnMode'), 'Required key "ListGradingSubmissionsItem[returnMode]" is missing from JSON.');
        assert(json[r'returnMode'] != null, 'Required key "ListGradingSubmissionsItem[returnMode]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "ListGradingSubmissionsItem[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "ListGradingSubmissionsItem[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "ListGradingSubmissionsItem[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "ListGradingSubmissionsItem[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'certVerified'), 'Required key "ListGradingSubmissionsItem[certVerified]" is missing from JSON.');
        assert(json[r'certVerified'] != null, 'Required key "ListGradingSubmissionsItem[certVerified]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListGradingSubmissionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListGradingSubmissionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListGradingSubmissionsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListGradingSubmissionsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListGradingSubmissionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        mode: ListGradingSubmissionsItemModeEnum.fromJson(json[r'mode'])!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        runId: mapValueOfType<String>(json, r'runId'),
        runCutoffAt: mapValueOfType<String>(json, r'runCutoffAt'),
        runStatus: mapValueOfType<String>(json, r'runStatus'),
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title')!,
        declaredValueCents: num.parse('${json[r'declaredValueCents']}'),
        prescreen: mapValueOfType<bool>(json, r'prescreen')!,
        status: ListGradingSubmissionsItemStatusEnum.fromJson(json[r'status'])!,
        missMode: mapValueOfType<String>(json, r'missMode')!,
        returnMode: mapValueOfType<String>(json, r'returnMode')!,
        chargedCents: num.parse('${json[r'chargedCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        inboundLabelUrl: mapValueOfType<String>(json, r'inboundLabelUrl'),
        inboundTracking: mapValueOfType<String>(json, r'inboundTracking'),
        returnTracking: mapValueOfType<String>(json, r'returnTracking'),
        prescreenNote: mapValueOfType<String>(json, r'prescreenNote'),
        grading: CreateBulkBatchItemResponseGrading.fromJson(json[r'grading']),
        certVerified: mapValueOfType<bool>(json, r'certVerified')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListGradingSubmissionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGradingSubmissionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGradingSubmissionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGradingSubmissionsItem> mapFromJson(dynamic json) {
    final map = <String, ListGradingSubmissionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGradingSubmissionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGradingSubmissionsItem-objects as value to a dart map
  static Map<String, List<ListGradingSubmissionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGradingSubmissionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGradingSubmissionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'mode',
    'graderSlug',
    'graderName',
    'title',
    'declaredValueCents',
    'prescreen',
    'status',
    'missMode',
    'returnMode',
    'chargedCents',
    'refundedCents',
    'certVerified',
    'createdAt',
    'updatedAt',
  };
}


enum ListGradingSubmissionsItemModeEnum {
  direct._(r'direct'),
  order._(r'order'),
  run._(r'run'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListGradingSubmissionsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListGradingSubmissionsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListGradingSubmissionsItemModeEnum? fromJson(dynamic value) => ListGradingSubmissionsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListGradingSubmissionsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListGradingSubmissionsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGradingSubmissionsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGradingSubmissionsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListGradingSubmissionsItemModeEnum] to String,
/// and [decode] dynamic data back to [ListGradingSubmissionsItemModeEnum].
class ListGradingSubmissionsItemModeEnumTypeTransformer {
  factory ListGradingSubmissionsItemModeEnumTypeTransformer() => _instance ??= const ListGradingSubmissionsItemModeEnumTypeTransformer._();

  const ListGradingSubmissionsItemModeEnumTypeTransformer._();

  String encode(ListGradingSubmissionsItemModeEnum data) => data._value;

  /// Returns the instance of [ListGradingSubmissionsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListGradingSubmissionsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListGradingSubmissionsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return ListGradingSubmissionsItemModeEnum.direct;
        case r'order': return ListGradingSubmissionsItemModeEnum.order;
        case r'run': return ListGradingSubmissionsItemModeEnum.run;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListGradingSubmissionsItemModeEnumTypeTransformer? _instance;
}



enum ListGradingSubmissionsItemStatusEnum {
  graded._(r'graded'),
  refunded._(r'refunded'),
  received._(r'received'),
  released._(r'released'),
  reserved._(r'reserved'),
  charged._(r'charged'),
  shippedToHub._(r'shipped_to_hub'),
  prescreenFailed._(r'prescreen_failed'),
  atGrader._(r'at_grader'),
  returning._(r'returning'),
  returned._(r'returned'),
  vaulted._(r'vaulted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListGradingSubmissionsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListGradingSubmissionsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListGradingSubmissionsItemStatusEnum? fromJson(dynamic value) => ListGradingSubmissionsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListGradingSubmissionsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListGradingSubmissionsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGradingSubmissionsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGradingSubmissionsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListGradingSubmissionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListGradingSubmissionsItemStatusEnum].
class ListGradingSubmissionsItemStatusEnumTypeTransformer {
  factory ListGradingSubmissionsItemStatusEnumTypeTransformer() => _instance ??= const ListGradingSubmissionsItemStatusEnumTypeTransformer._();

  const ListGradingSubmissionsItemStatusEnumTypeTransformer._();

  String encode(ListGradingSubmissionsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListGradingSubmissionsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListGradingSubmissionsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListGradingSubmissionsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return ListGradingSubmissionsItemStatusEnum.graded;
        case r'refunded': return ListGradingSubmissionsItemStatusEnum.refunded;
        case r'received': return ListGradingSubmissionsItemStatusEnum.received;
        case r'released': return ListGradingSubmissionsItemStatusEnum.released;
        case r'reserved': return ListGradingSubmissionsItemStatusEnum.reserved;
        case r'charged': return ListGradingSubmissionsItemStatusEnum.charged;
        case r'shipped_to_hub': return ListGradingSubmissionsItemStatusEnum.shippedToHub;
        case r'prescreen_failed': return ListGradingSubmissionsItemStatusEnum.prescreenFailed;
        case r'at_grader': return ListGradingSubmissionsItemStatusEnum.atGrader;
        case r'returning': return ListGradingSubmissionsItemStatusEnum.returning;
        case r'returned': return ListGradingSubmissionsItemStatusEnum.returned;
        case r'vaulted': return ListGradingSubmissionsItemStatusEnum.vaulted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListGradingSubmissionsItemStatusEnumTypeTransformer? _instance;
}


