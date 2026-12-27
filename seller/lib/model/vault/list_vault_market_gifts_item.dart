//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGiftsItem {
  /// Returns a new [ListVaultMarketGiftsItem] instance.
  ListVaultMarketGiftsItem({
    required this.id,
    required this.direction,
    required this.status,
    required this.vaultItemId,
    this.title,
    this.imageUrl,
    this.markCents,
    this.note,
    this.expiresAt,
    this.decidedAt,
    required this.createdAt,
  });

  String id;

  ListVaultMarketGiftsItemDirectionEnum direction;

  String status;

  String vaultItemId;

  String? title;

  String? imageUrl;

  num? markCents;

  String? note;

  String? expiresAt;

  String? decidedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGiftsItem &&
    other.id == id &&
    other.direction == direction &&
    other.status == status &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.markCents == markCents &&
    other.note == note &&
    other.expiresAt == expiresAt &&
    other.decidedAt == decidedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (direction.hashCode) +
    (status.hashCode) +
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketGiftsItem[id=$id, direction=$direction, status=$status, vaultItemId=$vaultItemId, title=$title, imageUrl=$imageUrl, markCents=$markCents, note=$note, expiresAt=$expiresAt, decidedAt=$decidedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'direction'] = this.direction;
      json[r'status'] = this.status;
      json[r'vaultItemId'] = this.vaultItemId;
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
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketGiftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGiftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketGiftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketGiftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListVaultMarketGiftsItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListVaultMarketGiftsItem[direction]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketGiftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketGiftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketGiftsItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketGiftsItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketGiftsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketGiftsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGiftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        direction: ListVaultMarketGiftsItemDirectionEnum.fromJson(json[r'direction'])!,
        status: mapValueOfType<String>(json, r'status')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketGiftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGiftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGiftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGiftsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGiftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGiftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGiftsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketGiftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGiftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGiftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'direction',
    'status',
    'vaultItemId',
    'createdAt',
  };
}


enum ListVaultMarketGiftsItemDirectionEnum {
  sent._(r'sent'),
  received._(r'received'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketGiftsItemDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketGiftsItemDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketGiftsItemDirectionEnum? fromJson(dynamic value) => ListVaultMarketGiftsItemDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketGiftsItemDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketGiftsItemDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGiftsItemDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGiftsItemDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketGiftsItemDirectionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketGiftsItemDirectionEnum].
class ListVaultMarketGiftsItemDirectionEnumTypeTransformer {
  factory ListVaultMarketGiftsItemDirectionEnumTypeTransformer() => _instance ??= const ListVaultMarketGiftsItemDirectionEnumTypeTransformer._();

  const ListVaultMarketGiftsItemDirectionEnumTypeTransformer._();

  String encode(ListVaultMarketGiftsItemDirectionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketGiftsItemDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketGiftsItemDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketGiftsItemDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sent': return ListVaultMarketGiftsItemDirectionEnum.sent;
        case r'received': return ListVaultMarketGiftsItemDirectionEnum.received;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketGiftsItemDirectionEnumTypeTransformer? _instance;
}


