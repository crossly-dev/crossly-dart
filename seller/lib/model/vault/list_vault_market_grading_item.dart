//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradingItem {
  /// Returns a new [ListVaultMarketGradingItem] instance.
  ListVaultMarketGradingItem({
    required this.id,
    required this.vaultItemId,
    required this.submissionId,
    required this.status,
    required this.submissionStatus,
    required this.graderSlug,
    this.tierSlug,
    this.runId,
    required this.chargedCents,
    this.gradeKey,
    this.title,
    this.imageUrl,
    required this.createdAt,
    this.closedAt,
  });

  String id;

  String vaultItemId;

  String submissionId;

  ListVaultMarketGradingItemStatusEnum status;

  String submissionStatus;

  String graderSlug;

  String? tierSlug;

  String? runId;

  num chargedCents;

  String? gradeKey;

  String? title;

  String? imageUrl;

  String createdAt;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradingItem &&
    other.id == id &&
    other.vaultItemId == vaultItemId &&
    other.submissionId == submissionId &&
    other.status == status &&
    other.submissionStatus == submissionStatus &&
    other.graderSlug == graderSlug &&
    other.tierSlug == tierSlug &&
    other.runId == runId &&
    other.chargedCents == chargedCents &&
    other.gradeKey == gradeKey &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.createdAt == createdAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (vaultItemId.hashCode) +
    (submissionId.hashCode) +
    (status.hashCode) +
    (submissionStatus.hashCode) +
    (graderSlug.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (chargedCents.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (createdAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketGradingItem[id=$id, vaultItemId=$vaultItemId, submissionId=$submissionId, status=$status, submissionStatus=$submissionStatus, graderSlug=$graderSlug, tierSlug=$tierSlug, runId=$runId, chargedCents=$chargedCents, gradeKey=$gradeKey, title=$title, imageUrl=$imageUrl, createdAt=$createdAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'submissionId'] = this.submissionId;
      json[r'status'] = this.status;
      json[r'submissionStatus'] = this.submissionStatus;
      json[r'graderSlug'] = this.graderSlug;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
      json[r'chargedCents'] = this.chargedCents;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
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
      json[r'createdAt'] = this.createdAt;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketGradingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketGradingItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketGradingItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketGradingItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketGradingItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'submissionId'), 'Required key "ListVaultMarketGradingItem[submissionId]" is missing from JSON.');
        assert(json[r'submissionId'] != null, 'Required key "ListVaultMarketGradingItem[submissionId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketGradingItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketGradingItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'submissionStatus'), 'Required key "ListVaultMarketGradingItem[submissionStatus]" is missing from JSON.');
        assert(json[r'submissionStatus'] != null, 'Required key "ListVaultMarketGradingItem[submissionStatus]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "ListVaultMarketGradingItem[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListVaultMarketGradingItem[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "ListVaultMarketGradingItem[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "ListVaultMarketGradingItem[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketGradingItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketGradingItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradingItem(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        submissionId: mapValueOfType<String>(json, r'submissionId')!,
        status: ListVaultMarketGradingItemStatusEnum.fromJson(json[r'status'])!,
        submissionStatus: mapValueOfType<String>(json, r'submissionStatus')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        runId: mapValueOfType<String>(json, r'runId'),
        chargedCents: num.parse('${json[r'chargedCents']}'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketGradingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradingItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradingItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'submissionId',
    'status',
    'submissionStatus',
    'graderSlug',
    'chargedCents',
    'createdAt',
  };
}


enum ListVaultMarketGradingItemStatusEnum {
  graded._(r'graded'),
  active._(r'active'),
  returned._(r'returned'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketGradingItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGradingItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGradingItemStatusEnum? fromJson(dynamic value) => ListVaultMarketGradingItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGradingItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGradingItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradingItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradingItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGradingItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGradingItemStatusEnum].
class ListVaultMarketGradingItemStatusEnumTypeTransformer {
  factory ListVaultMarketGradingItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketGradingItemStatusEnumTypeTransformer._();

  const ListVaultMarketGradingItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketGradingItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketGradingItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGradingItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGradingItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return ListVaultMarketGradingItemStatusEnum.graded;
        case r'active': return ListVaultMarketGradingItemStatusEnum.active;
        case r'returned': return ListVaultMarketGradingItemStatusEnum.returned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGradingItemStatusEnumTypeTransformer? _instance;
}


