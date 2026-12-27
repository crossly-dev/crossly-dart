//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItem {
  /// Returns a new [ListMarketingCampaignsItem] instance.
  ListMarketingCampaignsItem({
    required this.id,
    required this.name,
    required this.subject,
    this.preheader,
    this.blocks = const [],
    this.audience,
    this.footerAddress,
    this.credentialId,
    required this.status,
    this.scheduledAt,
    this.startedAt,
    this.finishedAt,
    this.error,
    required this.counts,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  String subject;

  String? preheader;

  List<ListMarketingCampaignsItemBlocksItem> blocks;

  ListMarketingCampaignsItemAudience? audience;

  String? footerAddress;

  String? credentialId;

  ListMarketingCampaignsItemStatusEnum status;

  String? scheduledAt;

  String? startedAt;

  String? finishedAt;

  String? error;

  ListMarketingCampaignsItemCounts counts;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItem &&
    other.id == id &&
    other.name == name &&
    other.subject == subject &&
    other.preheader == preheader &&
    _deepEquality.equals(other.blocks, blocks) &&
    other.audience == audience &&
    other.footerAddress == footerAddress &&
    other.credentialId == credentialId &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.startedAt == startedAt &&
    other.finishedAt == finishedAt &&
    other.error == error &&
    other.counts == counts &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (subject.hashCode) +
    (preheader == null ? 0 : preheader!.hashCode) +
    (blocks.hashCode) +
    (audience == null ? 0 : audience!.hashCode) +
    (footerAddress == null ? 0 : footerAddress!.hashCode) +
    (credentialId == null ? 0 : credentialId!.hashCode) +
    (status.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt!.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (counts.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItem[id=$id, name=$name, subject=$subject, preheader=$preheader, blocks=$blocks, audience=$audience, footerAddress=$footerAddress, credentialId=$credentialId, status=$status, scheduledAt=$scheduledAt, startedAt=$startedAt, finishedAt=$finishedAt, error=$error, counts=$counts, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'subject'] = this.subject;
    if (this.preheader != null) {
      json[r'preheader'] = this.preheader;
    } else {
      json[r'preheader'] = null;
    }
      json[r'blocks'] = this.blocks;
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    if (this.footerAddress != null) {
      json[r'footerAddress'] = this.footerAddress;
    } else {
      json[r'footerAddress'] = null;
    }
    if (this.credentialId != null) {
      json[r'credentialId'] = this.credentialId;
    } else {
      json[r'credentialId'] = null;
    }
      json[r'status'] = this.status;
    if (this.scheduledAt != null) {
      json[r'scheduledAt'] = this.scheduledAt;
    } else {
      json[r'scheduledAt'] = null;
    }
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'counts'] = this.counts;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketingCampaignsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketingCampaignsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketingCampaignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketingCampaignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "ListMarketingCampaignsItem[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "ListMarketingCampaignsItem[subject]" has a null value in JSON.');
        assert(json.containsKey(r'blocks'), 'Required key "ListMarketingCampaignsItem[blocks]" is missing from JSON.');
        assert(json[r'blocks'] != null, 'Required key "ListMarketingCampaignsItem[blocks]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListMarketingCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListMarketingCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "ListMarketingCampaignsItem[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "ListMarketingCampaignsItem[counts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMarketingCampaignsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMarketingCampaignsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListMarketingCampaignsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListMarketingCampaignsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingCampaignsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        subject: mapValueOfType<String>(json, r'subject')!,
        preheader: mapValueOfType<String>(json, r'preheader'),
        blocks: ListMarketingCampaignsItemBlocksItem.listFromJson(json[r'blocks']),
        audience: ListMarketingCampaignsItemAudience.fromJson(json[r'audience']),
        footerAddress: mapValueOfType<String>(json, r'footerAddress'),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        status: ListMarketingCampaignsItemStatusEnum.fromJson(json[r'status'])!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
        error: mapValueOfType<String>(json, r'error'),
        counts: ListMarketingCampaignsItemCounts.fromJson(json[r'counts'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingCampaignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'subject',
    'blocks',
    'status',
    'counts',
    'createdAt',
    'updatedAt',
  };
}


enum ListMarketingCampaignsItemStatusEnum {
  partial._(r'partial'),
  draft._(r'draft'),
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  scheduled._(r'scheduled'),
  canceled._(r'canceled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingCampaignsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingCampaignsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingCampaignsItemStatusEnum? fromJson(dynamic value) => ListMarketingCampaignsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingCampaignsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingCampaignsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingCampaignsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingCampaignsItemStatusEnum].
class ListMarketingCampaignsItemStatusEnumTypeTransformer {
  factory ListMarketingCampaignsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingCampaignsItemStatusEnumTypeTransformer._();

  const ListMarketingCampaignsItemStatusEnumTypeTransformer._();

  String encode(ListMarketingCampaignsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListMarketingCampaignsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingCampaignsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingCampaignsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return ListMarketingCampaignsItemStatusEnum.partial;
        case r'draft': return ListMarketingCampaignsItemStatusEnum.draft;
        case r'sending': return ListMarketingCampaignsItemStatusEnum.sending;
        case r'sent': return ListMarketingCampaignsItemStatusEnum.sent;
        case r'failed': return ListMarketingCampaignsItemStatusEnum.failed;
        case r'scheduled': return ListMarketingCampaignsItemStatusEnum.scheduled;
        case r'canceled': return ListMarketingCampaignsItemStatusEnum.canceled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingCampaignsItemStatusEnumTypeTransformer? _instance;
}


