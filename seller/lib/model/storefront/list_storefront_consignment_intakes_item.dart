//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontConsignmentIntakesItem {
  /// Returns a new [ListStorefrontConsignmentIntakesItem] instance.
  ListStorefrontConsignmentIntakesItem({
    required this.id,
    required this.status,
    required this.name,
    this.email,
    this.phone,
    required this.description,
    this.photos = const [],
    required this.itemCount,
    this.consignorId,
    this.itemIds = const [],
    this.declineReason,
    required this.createdAt,
    this.decidedAt,
  });

  String id;

  ListStorefrontConsignmentIntakesItemStatusEnum status;

  String name;

  String? email;

  String? phone;

  String description;

  List<String> photos;

  num itemCount;

  String? consignorId;

  List<String> itemIds;

  String? declineReason;

  String createdAt;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontConsignmentIntakesItem &&
    other.id == id &&
    other.status == status &&
    other.name == name &&
    other.email == email &&
    other.phone == phone &&
    other.description == description &&
    _deepEquality.equals(other.photos, photos) &&
    other.itemCount == itemCount &&
    other.consignorId == consignorId &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    other.declineReason == declineReason &&
    other.createdAt == createdAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (name.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (description.hashCode) +
    (photos.hashCode) +
    (itemCount.hashCode) +
    (consignorId == null ? 0 : consignorId!.hashCode) +
    (itemIds.hashCode) +
    (declineReason == null ? 0 : declineReason!.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListStorefrontConsignmentIntakesItem[id=$id, status=$status, name=$name, email=$email, phone=$phone, description=$description, photos=$photos, itemCount=$itemCount, consignorId=$consignorId, itemIds=$itemIds, declineReason=$declineReason, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'name'] = this.name;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
      json[r'description'] = this.description;
      json[r'photos'] = this.photos;
      json[r'itemCount'] = this.itemCount;
    if (this.consignorId != null) {
      json[r'consignorId'] = this.consignorId;
    } else {
      json[r'consignorId'] = null;
    }
      json[r'itemIds'] = this.itemIds;
    if (this.declineReason != null) {
      json[r'declineReason'] = this.declineReason;
    } else {
      json[r'declineReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListStorefrontConsignmentIntakesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontConsignmentIntakesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontConsignmentIntakesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListStorefrontConsignmentIntakesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListStorefrontConsignmentIntakesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListStorefrontConsignmentIntakesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'photos'), 'Required key "ListStorefrontConsignmentIntakesItem[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[photos]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListStorefrontConsignmentIntakesItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'itemIds'), 'Required key "ListStorefrontConsignmentIntakesItem[itemIds]" is missing from JSON.');
        assert(json[r'itemIds'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[itemIds]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontConsignmentIntakesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontConsignmentIntakesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontConsignmentIntakesItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: ListStorefrontConsignmentIntakesItemStatusEnum.fromJson(json[r'status'])!,
        name: mapValueOfType<String>(json, r'name')!,
        email: mapValueOfType<String>(json, r'email'),
        phone: mapValueOfType<String>(json, r'phone'),
        description: mapValueOfType<String>(json, r'description')!,
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        itemCount: num.parse('${json[r'itemCount']}'),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        declineReason: mapValueOfType<String>(json, r'declineReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListStorefrontConsignmentIntakesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontConsignmentIntakesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontConsignmentIntakesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontConsignmentIntakesItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontConsignmentIntakesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontConsignmentIntakesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontConsignmentIntakesItem-objects as value to a dart map
  static Map<String, List<ListStorefrontConsignmentIntakesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontConsignmentIntakesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontConsignmentIntakesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'name',
    'description',
    'photos',
    'itemCount',
    'itemIds',
    'createdAt',
  };
}


enum ListStorefrontConsignmentIntakesItemStatusEnum {
  pending._(r'pending'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontConsignmentIntakesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontConsignmentIntakesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontConsignmentIntakesItemStatusEnum? fromJson(dynamic value) => ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontConsignmentIntakesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontConsignmentIntakesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontConsignmentIntakesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontConsignmentIntakesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontConsignmentIntakesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontConsignmentIntakesItemStatusEnum].
class ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer {
  factory ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer() => _instance ??= const ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer._();

  const ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer._();

  String encode(ListStorefrontConsignmentIntakesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListStorefrontConsignmentIntakesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontConsignmentIntakesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontConsignmentIntakesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListStorefrontConsignmentIntakesItemStatusEnum.pending;
        case r'accepted': return ListStorefrontConsignmentIntakesItemStatusEnum.accepted;
        case r'declined': return ListStorefrontConsignmentIntakesItemStatusEnum.declined;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer? _instance;
}


