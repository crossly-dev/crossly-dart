//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreCreditResponseDataEntry {
  /// Returns a new [CreateStoreCreditResponseDataEntry] instance.
  CreateStoreCreditResponseDataEntry({
    required this.id,
    required this.deltaCents,
    required this.reason,
    this.refType,
    this.refId,
    required this.remainingCents,
    this.expiresAt,
    this.note,
    this.createdBy,
    required this.createdAt,
  });

  String id;

  num deltaCents;

  CreateStoreCreditResponseDataEntryReasonEnum reason;

  String? refType;

  String? refId;

  num remainingCents;

  String? expiresAt;

  String? note;

  String? createdBy;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreCreditResponseDataEntry &&
    other.id == id &&
    other.deltaCents == deltaCents &&
    other.reason == reason &&
    other.refType == refType &&
    other.refId == refId &&
    other.remainingCents == remainingCents &&
    other.expiresAt == expiresAt &&
    other.note == note &&
    other.createdBy == createdBy &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deltaCents.hashCode) +
    (reason.hashCode) +
    (refType == null ? 0 : refType!.hashCode) +
    (refId == null ? 0 : refId!.hashCode) +
    (remainingCents.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdBy == null ? 0 : createdBy!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateStoreCreditResponseDataEntry[id=$id, deltaCents=$deltaCents, reason=$reason, refType=$refType, refId=$refId, remainingCents=$remainingCents, expiresAt=$expiresAt, note=$note, createdBy=$createdBy, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deltaCents'] = this.deltaCents;
      json[r'reason'] = this.reason;
    if (this.refType != null) {
      json[r'refType'] = this.refType;
    } else {
      json[r'refType'] = null;
    }
    if (this.refId != null) {
      json[r'refId'] = this.refId;
    } else {
      json[r'refId'] = null;
    }
      json[r'remainingCents'] = this.remainingCents;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.createdBy != null) {
      json[r'createdBy'] = this.createdBy;
    } else {
      json[r'createdBy'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateStoreCreditResponseDataEntry] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreCreditResponseDataEntry? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStoreCreditResponseDataEntry[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStoreCreditResponseDataEntry[id]" has a null value in JSON.');
        assert(json.containsKey(r'deltaCents'), 'Required key "CreateStoreCreditResponseDataEntry[deltaCents]" is missing from JSON.');
        assert(json[r'deltaCents'] != null, 'Required key "CreateStoreCreditResponseDataEntry[deltaCents]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateStoreCreditResponseDataEntry[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateStoreCreditResponseDataEntry[reason]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "CreateStoreCreditResponseDataEntry[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "CreateStoreCreditResponseDataEntry[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStoreCreditResponseDataEntry[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStoreCreditResponseDataEntry[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreCreditResponseDataEntry(
        id: mapValueOfType<String>(json, r'id')!,
        deltaCents: num.parse('${json[r'deltaCents']}'),
        reason: CreateStoreCreditResponseDataEntryReasonEnum.fromJson(json[r'reason'])!,
        refType: mapValueOfType<String>(json, r'refType'),
        refId: mapValueOfType<String>(json, r'refId'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        note: mapValueOfType<String>(json, r'note'),
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateStoreCreditResponseDataEntry> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreCreditResponseDataEntry>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreCreditResponseDataEntry.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreCreditResponseDataEntry> mapFromJson(dynamic json) {
    final map = <String, CreateStoreCreditResponseDataEntry>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreCreditResponseDataEntry.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreCreditResponseDataEntry-objects as value to a dart map
  static Map<String, List<CreateStoreCreditResponseDataEntry>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreCreditResponseDataEntry>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreCreditResponseDataEntry.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deltaCents',
    'reason',
    'remainingCents',
    'createdAt',
  };
}


enum CreateStoreCreditResponseDataEntryReasonEnum {
  giftCard._(r'gift_card'),
  return_._(r'return'),
  expiry._(r'expiry'),
  loyaltyReward._(r'loyalty_reward'),
  goodwill._(r'goodwill'),
  orderSpend._(r'order_spend'),
  orderRefund._(r'order_refund'),
  adjust._(r'adjust'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreCreditResponseDataEntryReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreCreditResponseDataEntryReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreCreditResponseDataEntryReasonEnum? fromJson(dynamic value) => CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreCreditResponseDataEntryReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreCreditResponseDataEntryReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreCreditResponseDataEntryReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreCreditResponseDataEntryReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreCreditResponseDataEntryReasonEnum] to String,
/// and [decode] dynamic data back to [CreateStoreCreditResponseDataEntryReasonEnum].
class CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer {
  factory CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer() => _instance ??= const CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer._();

  const CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer._();

  String encode(CreateStoreCreditResponseDataEntryReasonEnum data) => data._value;

  /// Returns the instance of [CreateStoreCreditResponseDataEntryReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreCreditResponseDataEntryReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreCreditResponseDataEntryReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gift_card': return CreateStoreCreditResponseDataEntryReasonEnum.giftCard;
        case r'return': return CreateStoreCreditResponseDataEntryReasonEnum.return_;
        case r'expiry': return CreateStoreCreditResponseDataEntryReasonEnum.expiry;
        case r'loyalty_reward': return CreateStoreCreditResponseDataEntryReasonEnum.loyaltyReward;
        case r'goodwill': return CreateStoreCreditResponseDataEntryReasonEnum.goodwill;
        case r'order_spend': return CreateStoreCreditResponseDataEntryReasonEnum.orderSpend;
        case r'order_refund': return CreateStoreCreditResponseDataEntryReasonEnum.orderRefund;
        case r'adjust': return CreateStoreCreditResponseDataEntryReasonEnum.adjust;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer? _instance;
}


