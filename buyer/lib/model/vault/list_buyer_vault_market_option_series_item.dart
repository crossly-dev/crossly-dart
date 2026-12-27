//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketOptionSeriesItem {
  /// Returns a new [ListBuyerVaultMarketOptionSeriesItem] instance.
  ListBuyerVaultMarketOptionSeriesItem({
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

  ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum underlyingKind;

  String underlying;

  String code;

  String name;

  String status;

  Map<String, Object> eligibility;

  String? eligibleAt;

  num? refVol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketOptionSeriesItem &&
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
  String toString() => 'ListBuyerVaultMarketOptionSeriesItem[id=$id, underlyingKind=$underlyingKind, underlying=$underlying, code=$code, name=$name, status=$status, eligibility=$eligibility, eligibleAt=$eligibleAt, refVol=$refVol]';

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

  /// Returns a new [ListBuyerVaultMarketOptionSeriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketOptionSeriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "ListBuyerVaultMarketOptionSeriesItem[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "ListBuyerVaultMarketOptionSeriesItem[eligibility]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketOptionSeriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        underlyingKind: ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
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

  static List<ListBuyerVaultMarketOptionSeriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionSeriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionSeriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketOptionSeriesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketOptionSeriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketOptionSeriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketOptionSeriesItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketOptionSeriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketOptionSeriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketOptionSeriesItem.listFromJson(entry.value, growable: growable,);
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


enum ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum].
class ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum.key;
        case r'share': return ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum.share;
        case r'index': return ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionSeriesItemUnderlyingKindEnumTypeTransformer? _instance;
}


