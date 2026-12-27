//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingProposalResponseDataItems {
  /// Returns a new [ListingProposalResponseDataItems] instance.
  ListingProposalResponseDataItems({
    required this.id,
    required this.listingId,
    this.listingTitle,
    required this.field,
    required this.status,
    this.reason,
    this.changeSetId,
    this.decidedAt,
  });

  String id;

  String listingId;

  String? listingTitle;

  ListingProposalResponseDataItemsFieldEnum field;

  ListingProposalResponseDataItemsStatusEnum status;

  String? reason;

  /// The revision history's change set that applied it (its Undo).
  String? changeSetId;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingProposalResponseDataItems &&
    other.id == id &&
    other.listingId == listingId &&
    other.listingTitle == listingTitle &&
    other.field == field &&
    other.status == status &&
    other.reason == reason &&
    other.changeSetId == changeSetId &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (field.hashCode) +
    (status.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (changeSetId == null ? 0 : changeSetId!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListingProposalResponseDataItems[id=$id, listingId=$listingId, listingTitle=$listingTitle, field=$field, status=$status, reason=$reason, changeSetId=$changeSetId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
      json[r'field'] = this.field;
      json[r'status'] = this.status;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.changeSetId != null) {
      json[r'changeSetId'] = this.changeSetId;
    } else {
      json[r'changeSetId'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListingProposalResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingProposalResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListingProposalResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListingProposalResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListingProposalResponseDataItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListingProposalResponseDataItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "ListingProposalResponseDataItems[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "ListingProposalResponseDataItems[field]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListingProposalResponseDataItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListingProposalResponseDataItems[status]" has a null value in JSON.');
        return true;
      }());

      return ListingProposalResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        field: ListingProposalResponseDataItemsFieldEnum.fromJson(json[r'field'])!,
        status: ListingProposalResponseDataItemsStatusEnum.fromJson(json[r'status'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListingProposalResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListingProposalResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListingProposalResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListingProposalResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, ListingProposalResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListingProposalResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListingProposalResponseDataItems-objects as value to a dart map
  static Map<String, List<ListingProposalResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListingProposalResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListingProposalResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'field',
    'status',
  };
}


enum ListingProposalResponseDataItemsFieldEnum {
  condition._(r'condition'),
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  colors._(r'colors'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListingProposalResponseDataItemsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListingProposalResponseDataItemsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListingProposalResponseDataItemsFieldEnum? fromJson(dynamic value) => ListingProposalResponseDataItemsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListingProposalResponseDataItemsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListingProposalResponseDataItemsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListingProposalResponseDataItemsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListingProposalResponseDataItemsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataItemsFieldEnum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataItemsFieldEnum].
class ListingProposalResponseDataItemsFieldEnumTypeTransformer {
  factory ListingProposalResponseDataItemsFieldEnumTypeTransformer() => _instance ??= const ListingProposalResponseDataItemsFieldEnumTypeTransformer._();

  const ListingProposalResponseDataItemsFieldEnumTypeTransformer._();

  String encode(ListingProposalResponseDataItemsFieldEnum data) => data._value;

  /// Returns the instance of [ListingProposalResponseDataItemsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataItemsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListingProposalResponseDataItemsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return ListingProposalResponseDataItemsFieldEnum.condition;
        case r'tags': return ListingProposalResponseDataItemsFieldEnum.tags;
        case r'description': return ListingProposalResponseDataItemsFieldEnum.description;
        case r'brand': return ListingProposalResponseDataItemsFieldEnum.brand;
        case r'title': return ListingProposalResponseDataItemsFieldEnum.title;
        case r'price': return ListingProposalResponseDataItemsFieldEnum.price;
        case r'size': return ListingProposalResponseDataItemsFieldEnum.size;
        case r'colors': return ListingProposalResponseDataItemsFieldEnum.colors;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListingProposalResponseDataItemsFieldEnumTypeTransformer? _instance;
}



enum ListingProposalResponseDataItemsStatusEnum {
  pending._(r'pending'),
  failed._(r'failed'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  blocked._(r'blocked'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListingProposalResponseDataItemsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListingProposalResponseDataItemsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListingProposalResponseDataItemsStatusEnum? fromJson(dynamic value) => ListingProposalResponseDataItemsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListingProposalResponseDataItemsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListingProposalResponseDataItemsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListingProposalResponseDataItemsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListingProposalResponseDataItemsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataItemsStatusEnum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataItemsStatusEnum].
class ListingProposalResponseDataItemsStatusEnumTypeTransformer {
  factory ListingProposalResponseDataItemsStatusEnumTypeTransformer() => _instance ??= const ListingProposalResponseDataItemsStatusEnumTypeTransformer._();

  const ListingProposalResponseDataItemsStatusEnumTypeTransformer._();

  String encode(ListingProposalResponseDataItemsStatusEnum data) => data._value;

  /// Returns the instance of [ListingProposalResponseDataItemsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataItemsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListingProposalResponseDataItemsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListingProposalResponseDataItemsStatusEnum.pending;
        case r'failed': return ListingProposalResponseDataItemsStatusEnum.failed;
        case r'rejected': return ListingProposalResponseDataItemsStatusEnum.rejected;
        case r'applied': return ListingProposalResponseDataItemsStatusEnum.applied;
        case r'blocked': return ListingProposalResponseDataItemsStatusEnum.blocked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListingProposalResponseDataItemsStatusEnumTypeTransformer? _instance;
}


