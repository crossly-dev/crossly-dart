//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateActionLogExportRequestFilters {
  /// Returns a new [CreateActionLogExportRequestFilters] instance.
  CreateActionLogExportRequestFilters({
    this.action,
    this.actorUserId,
    this.status,
    this.targetType,
    this.targetId,
    this.area,
    this.platform,
    this.category,
    this.source_,
    this.q,
    this.since,
    this.until,
  });

  /// A canonical action key (`listing.delist`, see the public action catalog) or a legacy action word.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? action;

  /// Only what one team member did.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? actorUserId;

  CreateActionLogExportRequestFiltersStatusEnum? status;

  /// With targetId: events about that object (any of their targets).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? targetType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? targetId;

  /// A seller area: every action of that area (the grouped filter of the dashboard).
  CreateActionLogExportRequestFiltersAreaEnum? area;

  /// Platform id (`ebay`, `poshmark`, ...).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platform;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? source_;

  /// A search in the activity query language (`action:listing.* -outcome:failure \"free text\"`), ANDed with the other filters. POST /api/v1/action-log/search/translate turns a question in words into one.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? q;

  /// Inclusive lower bound on when the action happened.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? since;

  /// Exclusive upper bound.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateActionLogExportRequestFilters &&
    other.action == action &&
    other.actorUserId == actorUserId &&
    other.status == status &&
    other.targetType == targetType &&
    other.targetId == targetId &&
    other.area == area &&
    other.platform == platform &&
    other.category == category &&
    other.source_ == source_ &&
    other.q == q &&
    other.since == since &&
    other.until == until;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action == null ? 0 : action!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (targetType == null ? 0 : targetType!.hashCode) +
    (targetId == null ? 0 : targetId!.hashCode) +
    (area == null ? 0 : area!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (q == null ? 0 : q!.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (until == null ? 0 : until!.hashCode);

  @override
  String toString() => 'CreateActionLogExportRequestFilters[action=$action, actorUserId=$actorUserId, status=$status, targetType=$targetType, targetId=$targetId, area=$area, platform=$platform, category=$category, source_=$source_, q=$q, since=$since, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.targetType != null) {
      json[r'targetType'] = this.targetType;
    } else {
      json[r'targetType'] = null;
    }
    if (this.targetId != null) {
      json[r'targetId'] = this.targetId;
    } else {
      json[r'targetId'] = null;
    }
    if (this.area != null) {
      json[r'area'] = this.area;
    } else {
      json[r'area'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.q != null) {
      json[r'q'] = this.q;
    } else {
      json[r'q'] = null;
    }
    if (this.since != null) {
      json[r'since'] = this.since!.toUtc().toIso8601String();
    } else {
      json[r'since'] = null;
    }
    if (this.until != null) {
      json[r'until'] = this.until!.toUtc().toIso8601String();
    } else {
      json[r'until'] = null;
    }
    return json;
  }

  /// Returns a new [CreateActionLogExportRequestFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateActionLogExportRequestFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateActionLogExportRequestFilters(
        action: mapValueOfType<String>(json, r'action'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        status: CreateActionLogExportRequestFiltersStatusEnum.fromJson(json[r'status']),
        targetType: mapValueOfType<String>(json, r'targetType'),
        targetId: mapValueOfType<String>(json, r'targetId'),
        area: CreateActionLogExportRequestFiltersAreaEnum.fromJson(json[r'area']),
        platform: mapValueOfType<String>(json, r'platform'),
        category: mapValueOfType<String>(json, r'category'),
        source_: mapValueOfType<String>(json, r'source'),
        q: mapValueOfType<String>(json, r'q'),
        since: mapDateTime(json, r'since', r''),
        until: mapDateTime(json, r'until', r''),
      );
    }
    return null;
  }

  static List<CreateActionLogExportRequestFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequestFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequestFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateActionLogExportRequestFilters> mapFromJson(dynamic json) {
    final map = <String, CreateActionLogExportRequestFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateActionLogExportRequestFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateActionLogExportRequestFilters-objects as value to a dart map
  static Map<String, List<CreateActionLogExportRequestFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateActionLogExportRequestFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateActionLogExportRequestFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateActionLogExportRequestFiltersStatusEnum {
  success._(r'success'),
  failure._(r'failure'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateActionLogExportRequestFiltersStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateActionLogExportRequestFiltersStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateActionLogExportRequestFiltersStatusEnum? fromJson(dynamic value) => CreateActionLogExportRequestFiltersStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateActionLogExportRequestFiltersStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateActionLogExportRequestFiltersStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequestFiltersStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequestFiltersStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateActionLogExportRequestFiltersStatusEnum] to String,
/// and [decode] dynamic data back to [CreateActionLogExportRequestFiltersStatusEnum].
class CreateActionLogExportRequestFiltersStatusEnumTypeTransformer {
  factory CreateActionLogExportRequestFiltersStatusEnumTypeTransformer() => _instance ??= const CreateActionLogExportRequestFiltersStatusEnumTypeTransformer._();

  const CreateActionLogExportRequestFiltersStatusEnumTypeTransformer._();

  String encode(CreateActionLogExportRequestFiltersStatusEnum data) => data._value;

  /// Returns the instance of [CreateActionLogExportRequestFiltersStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateActionLogExportRequestFiltersStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateActionLogExportRequestFiltersStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'success': return CreateActionLogExportRequestFiltersStatusEnum.success;
        case r'failure': return CreateActionLogExportRequestFiltersStatusEnum.failure;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateActionLogExportRequestFiltersStatusEnumTypeTransformer? _instance;
}


/// A seller area: every action of that area (the grouped filter of the dashboard).
enum CreateActionLogExportRequestFiltersAreaEnum {
  listings._(r'listings'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  shipping._(r'shipping'),
  messages._(r'messages'),
  automations._(r'automations'),
  connections._(r'connections'),
  settings._(r'settings'),
  billing._(r'billing'),
  account._(r'account'),
  emails._(r'emails'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateActionLogExportRequestFiltersAreaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateActionLogExportRequestFiltersAreaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateActionLogExportRequestFiltersAreaEnum? fromJson(dynamic value) => CreateActionLogExportRequestFiltersAreaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateActionLogExportRequestFiltersAreaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateActionLogExportRequestFiltersAreaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequestFiltersAreaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequestFiltersAreaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateActionLogExportRequestFiltersAreaEnum] to String,
/// and [decode] dynamic data back to [CreateActionLogExportRequestFiltersAreaEnum].
class CreateActionLogExportRequestFiltersAreaEnumTypeTransformer {
  factory CreateActionLogExportRequestFiltersAreaEnumTypeTransformer() => _instance ??= const CreateActionLogExportRequestFiltersAreaEnumTypeTransformer._();

  const CreateActionLogExportRequestFiltersAreaEnumTypeTransformer._();

  String encode(CreateActionLogExportRequestFiltersAreaEnum data) => data._value;

  /// Returns the instance of [CreateActionLogExportRequestFiltersAreaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateActionLogExportRequestFiltersAreaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateActionLogExportRequestFiltersAreaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return CreateActionLogExportRequestFiltersAreaEnum.listings;
        case r'inventory': return CreateActionLogExportRequestFiltersAreaEnum.inventory;
        case r'orders': return CreateActionLogExportRequestFiltersAreaEnum.orders;
        case r'shipping': return CreateActionLogExportRequestFiltersAreaEnum.shipping;
        case r'messages': return CreateActionLogExportRequestFiltersAreaEnum.messages;
        case r'automations': return CreateActionLogExportRequestFiltersAreaEnum.automations;
        case r'connections': return CreateActionLogExportRequestFiltersAreaEnum.connections;
        case r'settings': return CreateActionLogExportRequestFiltersAreaEnum.settings;
        case r'billing': return CreateActionLogExportRequestFiltersAreaEnum.billing;
        case r'account': return CreateActionLogExportRequestFiltersAreaEnum.account;
        case r'emails': return CreateActionLogExportRequestFiltersAreaEnum.emails;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateActionLogExportRequestFiltersAreaEnumTypeTransformer? _instance;
}


