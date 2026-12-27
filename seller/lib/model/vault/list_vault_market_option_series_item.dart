//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionSeriesItem {
  /// Returns a new [ListVaultMarketOptionSeriesItem] instance.
  ListVaultMarketOptionSeriesItem({
    required this.id,
    required this.underlyingKind,
    required this.underlying,
    required this.code,
    required this.name,
    required this.status,
    this.eligibility = const {},
    this.eligibleAt,
    this.refVol,
  });

  String id;

  ListVaultMarketOptionSeriesItemUnderlyingKindEnum underlyingKind;

  String underlying;

  String code;

  String name;

  String status;

  Map<String, Object> eligibility;

  String? eligibleAt;

  num? refVol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionSeriesItem &&
    other.id == id &&
    other.underlyingKind == underlyingKind &&
    other.underlying == underlying &&
    other.code == code &&
    other.name == name &&
    other.status == status &&
    _deepEquality.equals(other.eligibility, eligibility) &&
    other.eligibleAt == eligibleAt &&
    other.refVol == refVol;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (underlyingKind.hashCode) +
    (underlying.hashCode) +
    (code.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (eligibility.hashCode) +
    (eligibleAt == null ? 0 : eligibleAt!.hashCode) +
    (refVol == null ? 0 : refVol!.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionSeriesItem[id=$id, underlyingKind=$underlyingKind, underlying=$underlying, code=$code, name=$name, status=$status, eligibility=$eligibility, eligibleAt=$eligibleAt, refVol=$refVol]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'underlyingKind'] = this.underlyingKind;
      json[r'underlying'] = this.underlying;
      json[r'code'] = this.code;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'eligibility'] = this.eligibility;
    if (this.eligibleAt != null) {
      json[r'eligibleAt'] = this.eligibleAt;
    } else {
      json[r'eligibleAt'] = null;
    }
    if (this.refVol != null) {
      json[r'refVol'] = this.refVol;
    } else {
      json[r'refVol'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketOptionSeriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionSeriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionSeriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionSeriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "ListVaultMarketOptionSeriesItem[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "ListVaultMarketOptionSeriesItem[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "ListVaultMarketOptionSeriesItem[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "ListVaultMarketOptionSeriesItem[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListVaultMarketOptionSeriesItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListVaultMarketOptionSeriesItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketOptionSeriesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketOptionSeriesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionSeriesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionSeriesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "ListVaultMarketOptionSeriesItem[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "ListVaultMarketOptionSeriesItem[eligibility]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionSeriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        underlyingKind: ListVaultMarketOptionSeriesItemUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        eligibility: mapCastOfType<String, Object>(json, r'eligibility')!,
        eligibleAt: mapValueOfType<String>(json, r'eligibleAt'),
        refVol: json[r'refVol'] == null
            ? null
            : num.parse('${json[r'refVol']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionSeriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionSeriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionSeriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionSeriesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionSeriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionSeriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionSeriesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionSeriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionSeriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionSeriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'underlyingKind',
    'underlying',
    'code',
    'name',
    'status',
    'eligibility',
  };
}


enum ListVaultMarketOptionSeriesItemUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionSeriesItemUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionSeriesItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionSeriesItemUnderlyingKindEnum? fromJson(dynamic value) => ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionSeriesItemUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionSeriesItemUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionSeriesItemUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionSeriesItemUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionSeriesItemUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionSeriesItemUnderlyingKindEnum].
class ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer {
  factory ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer._();

  const ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer._();

  String encode(ListVaultMarketOptionSeriesItemUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionSeriesItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionSeriesItemUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionSeriesItemUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return ListVaultMarketOptionSeriesItemUnderlyingKindEnum.key;
        case r'share': return ListVaultMarketOptionSeriesItemUnderlyingKindEnum.share;
        case r'index': return ListVaultMarketOptionSeriesItemUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer? _instance;
}


