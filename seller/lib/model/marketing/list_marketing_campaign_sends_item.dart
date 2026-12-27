//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignSendsItem {
  /// Returns a new [ListMarketingCampaignSendsItem] instance.
  ListMarketingCampaignSendsItem({
    required this.id,
    required this.email,
    this.name,
    required this.status,
    this.skipReason,
    this.error,
    this.sentAt,
    this.openedAt,
    this.clickedAt,
    this.discountCode,
    required this.createdAt,
  });

  String id;

  String email;

  String? name;

  ListMarketingCampaignSendsItemStatusEnum status;

  String? skipReason;

  String? error;

  String? sentAt;

  String? openedAt;

  String? clickedAt;

  String? discountCode;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignSendsItem &&
    other.id == id &&
    other.email == email &&
    other.name == name &&
    other.status == status &&
    other.skipReason == skipReason &&
    other.error == error &&
    other.sentAt == sentAt &&
    other.openedAt == openedAt &&
    other.clickedAt == clickedAt &&
    other.discountCode == discountCode &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (email.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (status.hashCode) +
    (skipReason == null ? 0 : skipReason!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (sentAt == null ? 0 : sentAt!.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (clickedAt == null ? 0 : clickedAt!.hashCode) +
    (discountCode == null ? 0 : discountCode!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListMarketingCampaignSendsItem[id=$id, email=$email, name=$name, status=$status, skipReason=$skipReason, error=$error, sentAt=$sentAt, openedAt=$openedAt, clickedAt=$clickedAt, discountCode=$discountCode, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'email'] = this.email;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'status'] = this.status;
    if (this.skipReason != null) {
      json[r'skipReason'] = this.skipReason;
    } else {
      json[r'skipReason'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.sentAt != null) {
      json[r'sentAt'] = this.sentAt;
    } else {
      json[r'sentAt'] = null;
    }
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
    if (this.clickedAt != null) {
      json[r'clickedAt'] = this.clickedAt;
    } else {
      json[r'clickedAt'] = null;
    }
    if (this.discountCode != null) {
      json[r'discountCode'] = this.discountCode;
    } else {
      json[r'discountCode'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListMarketingCampaignSendsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignSendsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketingCampaignSendsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketingCampaignSendsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "ListMarketingCampaignSendsItem[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "ListMarketingCampaignSendsItem[email]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListMarketingCampaignSendsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListMarketingCampaignSendsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMarketingCampaignSendsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMarketingCampaignSendsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingCampaignSendsItem(
        id: mapValueOfType<String>(json, r'id')!,
        email: mapValueOfType<String>(json, r'email')!,
        name: mapValueOfType<String>(json, r'name'),
        status: ListMarketingCampaignSendsItemStatusEnum.fromJson(json[r'status'])!,
        skipReason: mapValueOfType<String>(json, r'skipReason'),
        error: mapValueOfType<String>(json, r'error'),
        sentAt: mapValueOfType<String>(json, r'sentAt'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        clickedAt: mapValueOfType<String>(json, r'clickedAt'),
        discountCode: mapValueOfType<String>(json, r'discountCode'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListMarketingCampaignSendsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignSendsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignSendsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingCampaignSendsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignSendsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingCampaignSendsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignSendsItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignSendsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingCampaignSendsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingCampaignSendsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'email',
    'status',
    'createdAt',
  };
}


enum ListMarketingCampaignSendsItemStatusEnum {
  skipped._(r'skipped'),
  sent._(r'sent'),
  failed._(r'failed'),
  queued._(r'queued'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingCampaignSendsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingCampaignSendsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingCampaignSendsItemStatusEnum? fromJson(dynamic value) => ListMarketingCampaignSendsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingCampaignSendsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingCampaignSendsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignSendsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignSendsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingCampaignSendsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingCampaignSendsItemStatusEnum].
class ListMarketingCampaignSendsItemStatusEnumTypeTransformer {
  factory ListMarketingCampaignSendsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingCampaignSendsItemStatusEnumTypeTransformer._();

  const ListMarketingCampaignSendsItemStatusEnumTypeTransformer._();

  String encode(ListMarketingCampaignSendsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListMarketingCampaignSendsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingCampaignSendsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingCampaignSendsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListMarketingCampaignSendsItemStatusEnum.skipped;
        case r'sent': return ListMarketingCampaignSendsItemStatusEnum.sent;
        case r'failed': return ListMarketingCampaignSendsItemStatusEnum.failed;
        case r'queued': return ListMarketingCampaignSendsItemStatusEnum.queued;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingCampaignSendsItemStatusEnumTypeTransformer? _instance;
}


