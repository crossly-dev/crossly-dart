//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookReceiptInboxReceiptAcceptResponseDataReceipt {
  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseDataReceipt] instance.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceipt({
    required this.id,
    required this.status,
    required this.via,
    this.fromAddress,
    this.fromDomain,
    this.subject,
    required this.receivedAt,
    this.vendor,
    this.amountCents,
    this.date,
    this.suggestedCategory,
    this.suggestedCategoryLabel,
    this.scheduleCLine,
    this.attachmentUrl,
    this.attachmentType,
    this.attachmentName,
    this.expenseId,
    this.decidedAt,
  });

  String id;

  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum status;

  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum via;

  String? fromAddress;

  String? fromDomain;

  String? subject;

  String receivedAt;

  String? vendor;

  num? amountCents;

  String? date;

  String? suggestedCategory;

  String? suggestedCategoryLabel;

  String? scheduleCLine;

  String? attachmentUrl;

  String? attachmentType;

  String? attachmentName;

  String? expenseId;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookReceiptInboxReceiptAcceptResponseDataReceipt &&
    other.id == id &&
    other.status == status &&
    other.via == via &&
    other.fromAddress == fromAddress &&
    other.fromDomain == fromDomain &&
    other.subject == subject &&
    other.receivedAt == receivedAt &&
    other.vendor == vendor &&
    other.amountCents == amountCents &&
    other.date == date &&
    other.suggestedCategory == suggestedCategory &&
    other.suggestedCategoryLabel == suggestedCategoryLabel &&
    other.scheduleCLine == scheduleCLine &&
    other.attachmentUrl == attachmentUrl &&
    other.attachmentType == attachmentType &&
    other.attachmentName == attachmentName &&
    other.expenseId == expenseId &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (via.hashCode) +
    (fromAddress == null ? 0 : fromAddress!.hashCode) +
    (fromDomain == null ? 0 : fromDomain!.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (receivedAt.hashCode) +
    (vendor == null ? 0 : vendor!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (date == null ? 0 : date!.hashCode) +
    (suggestedCategory == null ? 0 : suggestedCategory!.hashCode) +
    (suggestedCategoryLabel == null ? 0 : suggestedCategoryLabel!.hashCode) +
    (scheduleCLine == null ? 0 : scheduleCLine!.hashCode) +
    (attachmentUrl == null ? 0 : attachmentUrl!.hashCode) +
    (attachmentType == null ? 0 : attachmentType!.hashCode) +
    (attachmentName == null ? 0 : attachmentName!.hashCode) +
    (expenseId == null ? 0 : expenseId!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[id=$id, status=$status, via=$via, fromAddress=$fromAddress, fromDomain=$fromDomain, subject=$subject, receivedAt=$receivedAt, vendor=$vendor, amountCents=$amountCents, date=$date, suggestedCategory=$suggestedCategory, suggestedCategoryLabel=$suggestedCategoryLabel, scheduleCLine=$scheduleCLine, attachmentUrl=$attachmentUrl, attachmentType=$attachmentType, attachmentName=$attachmentName, expenseId=$expenseId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'via'] = this.via;
    if (this.fromAddress != null) {
      json[r'fromAddress'] = this.fromAddress;
    } else {
      json[r'fromAddress'] = null;
    }
    if (this.fromDomain != null) {
      json[r'fromDomain'] = this.fromDomain;
    } else {
      json[r'fromDomain'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'receivedAt'] = this.receivedAt;
    if (this.vendor != null) {
      json[r'vendor'] = this.vendor;
    } else {
      json[r'vendor'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.date != null) {
      json[r'date'] = this.date;
    } else {
      json[r'date'] = null;
    }
    if (this.suggestedCategory != null) {
      json[r'suggestedCategory'] = this.suggestedCategory;
    } else {
      json[r'suggestedCategory'] = null;
    }
    if (this.suggestedCategoryLabel != null) {
      json[r'suggestedCategoryLabel'] = this.suggestedCategoryLabel;
    } else {
      json[r'suggestedCategoryLabel'] = null;
    }
    if (this.scheduleCLine != null) {
      json[r'scheduleCLine'] = this.scheduleCLine;
    } else {
      json[r'scheduleCLine'] = null;
    }
    if (this.attachmentUrl != null) {
      json[r'attachmentUrl'] = this.attachmentUrl;
    } else {
      json[r'attachmentUrl'] = null;
    }
    if (this.attachmentType != null) {
      json[r'attachmentType'] = this.attachmentType;
    } else {
      json[r'attachmentType'] = null;
    }
    if (this.attachmentName != null) {
      json[r'attachmentName'] = this.attachmentName;
    } else {
      json[r'attachmentName'] = null;
    }
    if (this.expenseId != null) {
      json[r'expenseId'] = this.expenseId;
    } else {
      json[r'expenseId'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseDataReceipt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceipt? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[status]" has a null value in JSON.');
        assert(json.containsKey(r'via'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[via]" is missing from JSON.');
        assert(json[r'via'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[via]" has a null value in JSON.');
        assert(json.containsKey(r'receivedAt'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[receivedAt]" is missing from JSON.');
        assert(json[r'receivedAt'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[receivedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBookReceiptInboxReceiptAcceptResponseDataReceipt(
        id: mapValueOfType<String>(json, r'id')!,
        status: CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.fromJson(json[r'status'])!,
        via: CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.fromJson(json[r'via'])!,
        fromAddress: mapValueOfType<String>(json, r'fromAddress'),
        fromDomain: mapValueOfType<String>(json, r'fromDomain'),
        subject: mapValueOfType<String>(json, r'subject'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt')!,
        vendor: mapValueOfType<String>(json, r'vendor'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        date: mapValueOfType<String>(json, r'date'),
        suggestedCategory: mapValueOfType<String>(json, r'suggestedCategory'),
        suggestedCategoryLabel: mapValueOfType<String>(json, r'suggestedCategoryLabel'),
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine'),
        attachmentUrl: mapValueOfType<String>(json, r'attachmentUrl'),
        attachmentType: mapValueOfType<String>(json, r'attachmentType'),
        attachmentName: mapValueOfType<String>(json, r'attachmentName'),
        expenseId: mapValueOfType<String>(json, r'expenseId'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> mapFromJson(dynamic json) {
    final map = <String, CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookReceiptInboxReceiptAcceptResponseDataReceipt-objects as value to a dart map
  static Map<String, List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'via',
    'receivedAt',
  };
}


enum CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum {
  pending._(r'pending'),
  accepted._(r'accepted'),
  dismissed._(r'dismissed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum? fromJson(dynamic value) => CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum].
class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer {
  factory CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer() => _instance ??= const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer._();

  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer._();

  String encode(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum data) => data._value;

  /// Returns the instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.pending;
        case r'accepted': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.accepted;
        case r'dismissed': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.dismissed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer? _instance;
}



enum CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum {
  inbox._(r'inbox'),
  forward._(r'forward'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum? fromJson(dynamic value) => CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum] to String,
/// and [decode] dynamic data back to [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum].
class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer {
  factory CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer() => _instance ??= const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer._();

  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer._();

  String encode(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum data) => data._value;

  /// Returns the instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inbox': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.inbox;
        case r'forward': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.forward;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer? _instance;
}


