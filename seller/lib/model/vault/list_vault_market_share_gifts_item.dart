//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareGiftsItem {
  /// Returns a new [ListVaultMarketShareGiftsItem] instance.
  ListVaultMarketShareGiftsItem({
    required this.id,
    required this.seriesId,
    required this.shares,
    required this.status,
    this.message,
    required this.venue,
    this.direction,
    this.costBasisCents,
    required this.expiresAt,
    this.acceptedAt,
    this.settledAt,
    this.note,
    required this.createdAt,
  });

  String id;

  String seriesId;

  num shares;

  String status;

  String? message;

  String venue;

  ListVaultMarketShareGiftsItemDirectionEnum? direction;

  num? costBasisCents;

  String expiresAt;

  String? acceptedAt;

  String? settledAt;

  String? note;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareGiftsItem &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.shares == shares &&
    other.status == status &&
    other.message == message &&
    other.venue == venue &&
    other.direction == direction &&
    other.costBasisCents == costBasisCents &&
    other.expiresAt == expiresAt &&
    other.acceptedAt == acceptedAt &&
    other.settledAt == settledAt &&
    other.note == note &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seriesId.hashCode) +
    (shares.hashCode) +
    (status.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (venue.hashCode) +
    (direction == null ? 0 : direction!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (expiresAt.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketShareGiftsItem[id=$id, seriesId=$seriesId, shares=$shares, status=$status, message=$message, venue=$venue, direction=$direction, costBasisCents=$costBasisCents, expiresAt=$expiresAt, acceptedAt=$acceptedAt, settledAt=$settledAt, note=$note, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'shares'] = this.shares;
      json[r'status'] = this.status;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'venue'] = this.venue;
    if (this.direction != null) {
      json[r'direction'] = this.direction;
    } else {
      json[r'direction'] = null;
    }
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketShareGiftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareGiftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareGiftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareGiftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "ListVaultMarketShareGiftsItem[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "ListVaultMarketShareGiftsItem[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketShareGiftsItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketShareGiftsItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketShareGiftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketShareGiftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketShareGiftsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketShareGiftsItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketShareGiftsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketShareGiftsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketShareGiftsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketShareGiftsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareGiftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        shares: num.parse('${json[r'shares']}'),
        status: mapValueOfType<String>(json, r'status')!,
        message: mapValueOfType<String>(json, r'message'),
        venue: mapValueOfType<String>(json, r'venue')!,
        direction: ListVaultMarketShareGiftsItemDirectionEnum.fromJson(json[r'direction']),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
        settledAt: mapValueOfType<String>(json, r'settledAt'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareGiftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareGiftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareGiftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareGiftsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareGiftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareGiftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareGiftsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareGiftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareGiftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareGiftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'shares',
    'status',
    'venue',
    'expiresAt',
    'createdAt',
  };
}


enum ListVaultMarketShareGiftsItemDirectionEnum {
  sent._(r'sent'),
  received._(r'received'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareGiftsItemDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareGiftsItemDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareGiftsItemDirectionEnum? fromJson(dynamic value) => ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareGiftsItemDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareGiftsItemDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareGiftsItemDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareGiftsItemDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareGiftsItemDirectionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareGiftsItemDirectionEnum].
class ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer {
  factory ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer() => _instance ??= const ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer._();

  const ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer._();

  String encode(ListVaultMarketShareGiftsItemDirectionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareGiftsItemDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareGiftsItemDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareGiftsItemDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sent': return ListVaultMarketShareGiftsItemDirectionEnum.sent;
        case r'received': return ListVaultMarketShareGiftsItemDirectionEnum.received;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareGiftsItemDirectionEnumTypeTransformer? _instance;
}


