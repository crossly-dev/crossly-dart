//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetDropsItem {
  /// Returns a new [ListStreetDropsItem] instance.
  ListStreetDropsItem({
    required this.id,
    required this.title,
    required this.status,
    required this.opensLineAt,
    required this.releaseAt,
    required this.units,
    required this.entries,
    this.plotIndex,
    this.stallSpotIndex,
    this.imageUrl,
  });

  String id;

  String title;

  ListStreetDropsItemStatusEnum status;

  String opensLineAt;

  String releaseAt;

  num units;

  num entries;

  /// Exactly one is set: the seller's plot, or their stall standing now.
  num? plotIndex;

  num? stallSpotIndex;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetDropsItem &&
    other.id == id &&
    other.title == title &&
    other.status == status &&
    other.opensLineAt == opensLineAt &&
    other.releaseAt == releaseAt &&
    other.units == units &&
    other.entries == entries &&
    other.plotIndex == plotIndex &&
    other.stallSpotIndex == stallSpotIndex &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (opensLineAt.hashCode) +
    (releaseAt.hashCode) +
    (units.hashCode) +
    (entries.hashCode) +
    (plotIndex == null ? 0 : plotIndex!.hashCode) +
    (stallSpotIndex == null ? 0 : stallSpotIndex!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListStreetDropsItem[id=$id, title=$title, status=$status, opensLineAt=$opensLineAt, releaseAt=$releaseAt, units=$units, entries=$entries, plotIndex=$plotIndex, stallSpotIndex=$stallSpotIndex, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'opensLineAt'] = this.opensLineAt;
      json[r'releaseAt'] = this.releaseAt;
      json[r'units'] = this.units;
      json[r'entries'] = this.entries;
    if (this.plotIndex != null) {
      json[r'plotIndex'] = this.plotIndex;
    } else {
      json[r'plotIndex'] = null;
    }
    if (this.stallSpotIndex != null) {
      json[r'stallSpotIndex'] = this.stallSpotIndex;
    } else {
      json[r'stallSpotIndex'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListStreetDropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetDropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStreetDropsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStreetDropsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStreetDropsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStreetDropsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListStreetDropsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListStreetDropsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'opensLineAt'), 'Required key "ListStreetDropsItem[opensLineAt]" is missing from JSON.');
        assert(json[r'opensLineAt'] != null, 'Required key "ListStreetDropsItem[opensLineAt]" has a null value in JSON.');
        assert(json.containsKey(r'releaseAt'), 'Required key "ListStreetDropsItem[releaseAt]" is missing from JSON.');
        assert(json[r'releaseAt'] != null, 'Required key "ListStreetDropsItem[releaseAt]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListStreetDropsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListStreetDropsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "ListStreetDropsItem[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "ListStreetDropsItem[entries]" has a null value in JSON.');
        return true;
      }());

      return ListStreetDropsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: ListStreetDropsItemStatusEnum.fromJson(json[r'status'])!,
        opensLineAt: mapValueOfType<String>(json, r'opensLineAt')!,
        releaseAt: mapValueOfType<String>(json, r'releaseAt')!,
        units: num.parse('${json[r'units']}'),
        entries: num.parse('${json[r'entries']}'),
        plotIndex: json[r'plotIndex'] == null
            ? null
            : num.parse('${json[r'plotIndex']}'),
        stallSpotIndex: json[r'stallSpotIndex'] == null
            ? null
            : num.parse('${json[r'stallSpotIndex']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListStreetDropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetDropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetDropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetDropsItem> mapFromJson(dynamic json) {
    final map = <String, ListStreetDropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetDropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetDropsItem-objects as value to a dart map
  static Map<String, List<ListStreetDropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetDropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetDropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'opensLineAt',
    'releaseAt',
    'units',
    'entries',
  };
}


enum ListStreetDropsItemStatusEnum {
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  closed._(r'closed'),
  lineOpen._(r'line_open'),
  released._(r'released'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStreetDropsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStreetDropsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStreetDropsItemStatusEnum? fromJson(dynamic value) => ListStreetDropsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStreetDropsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStreetDropsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetDropsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetDropsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStreetDropsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStreetDropsItemStatusEnum].
class ListStreetDropsItemStatusEnumTypeTransformer {
  factory ListStreetDropsItemStatusEnumTypeTransformer() => _instance ??= const ListStreetDropsItemStatusEnumTypeTransformer._();

  const ListStreetDropsItemStatusEnumTypeTransformer._();

  String encode(ListStreetDropsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListStreetDropsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStreetDropsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStreetDropsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListStreetDropsItemStatusEnum.cancelled;
        case r'scheduled': return ListStreetDropsItemStatusEnum.scheduled;
        case r'closed': return ListStreetDropsItemStatusEnum.closed;
        case r'line_open': return ListStreetDropsItemStatusEnum.lineOpen;
        case r'released': return ListStreetDropsItemStatusEnum.released;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStreetDropsItemStatusEnumTypeTransformer? _instance;
}


