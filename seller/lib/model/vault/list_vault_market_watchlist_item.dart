//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWatchlistItem {
  /// Returns a new [ListVaultMarketWatchlistItem] instance.
  ListVaultMarketWatchlistItem({
    required this.addedAt,
    this.markQuality,
    required this.markCents,
    required this.day,
    this.change24hBps,
    this.change7dBps,
    this.sparkline = const [],
    this.name,
    this.label,
    this.imageUrl,
    required this.bookKey,
  });

  String addedAt;

  ListVaultMarketWatchlistItemMarkQualityEnum? markQuality;

  num markCents;

  String day;

  num? change24hBps;

  num? change7dBps;

  List<GetVaultMarketWidgetMarkResponsePoints> sparkline;

  String? name;

  String? label;

  String? imageUrl;

  String bookKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWatchlistItem &&
    other.addedAt == addedAt &&
    other.markQuality == markQuality &&
    other.markCents == markCents &&
    other.day == day &&
    other.change24hBps == change24hBps &&
    other.change7dBps == change7dBps &&
    _deepEquality.equals(other.sparkline, sparkline) &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (addedAt.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (markCents.hashCode) +
    (day.hashCode) +
    (change24hBps == null ? 0 : change24hBps!.hashCode) +
    (change7dBps == null ? 0 : change7dBps!.hashCode) +
    (sparkline.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey.hashCode);

  @override
  String toString() => 'ListVaultMarketWatchlistItem[addedAt=$addedAt, markQuality=$markQuality, markCents=$markCents, day=$day, change24hBps=$change24hBps, change7dBps=$change7dBps, sparkline=$sparkline, name=$name, label=$label, imageUrl=$imageUrl, bookKey=$bookKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'addedAt'] = this.addedAt;
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
      json[r'markCents'] = this.markCents;
      json[r'day'] = this.day;
    if (this.change24hBps != null) {
      json[r'change24hBps'] = this.change24hBps;
    } else {
      json[r'change24hBps'] = null;
    }
    if (this.change7dBps != null) {
      json[r'change7dBps'] = this.change7dBps;
    } else {
      json[r'change7dBps'] = null;
    }
      json[r'sparkline'] = this.sparkline;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    return json;
  }

  /// Returns a new [ListVaultMarketWatchlistItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWatchlistItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'addedAt'), 'Required key "ListVaultMarketWatchlistItem[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "ListVaultMarketWatchlistItem[addedAt]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "ListVaultMarketWatchlistItem[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "ListVaultMarketWatchlistItem[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "ListVaultMarketWatchlistItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListVaultMarketWatchlistItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'sparkline'), 'Required key "ListVaultMarketWatchlistItem[sparkline]" is missing from JSON.');
        assert(json[r'sparkline'] != null, 'Required key "ListVaultMarketWatchlistItem[sparkline]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketWatchlistItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketWatchlistItem[bookKey]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWatchlistItem(
        addedAt: mapValueOfType<String>(json, r'addedAt')!,
        markQuality: ListVaultMarketWatchlistItemMarkQualityEnum.fromJson(json[r'markQuality']),
        markCents: num.parse('${json[r'markCents']}'),
        day: mapValueOfType<String>(json, r'day')!,
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
        change7dBps: json[r'change7dBps'] == null
            ? null
            : num.parse('${json[r'change7dBps']}'),
        sparkline: GetVaultMarketWidgetMarkResponsePoints.listFromJson(json[r'sparkline']),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketWatchlistItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWatchlistItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWatchlistItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWatchlistItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWatchlistItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWatchlistItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWatchlistItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketWatchlistItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWatchlistItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWatchlistItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'addedAt',
    'markCents',
    'day',
    'sparkline',
    'bookKey',
  };
}


enum ListVaultMarketWatchlistItemMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketWatchlistItemMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketWatchlistItemMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketWatchlistItemMarkQualityEnum? fromJson(dynamic value) => ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketWatchlistItemMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketWatchlistItemMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWatchlistItemMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWatchlistItemMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketWatchlistItemMarkQualityEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketWatchlistItemMarkQualityEnum].
class ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer {
  factory ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer() => _instance ??= const ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer._();

  const ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer._();

  String encode(ListVaultMarketWatchlistItemMarkQualityEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketWatchlistItemMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketWatchlistItemMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketWatchlistItemMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListVaultMarketWatchlistItemMarkQualityEnum.none;
        case r'C': return ListVaultMarketWatchlistItemMarkQualityEnum.C;
        case r'A': return ListVaultMarketWatchlistItemMarkQualityEnum.A;
        case r'B': return ListVaultMarketWatchlistItemMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketWatchlistItemMarkQualityEnumTypeTransformer? _instance;
}


