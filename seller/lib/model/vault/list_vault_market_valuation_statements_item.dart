//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketValuationStatementsItem {
  /// Returns a new [ListVaultMarketValuationStatementsItem] instance.
  ListVaultMarketValuationStatementsItem({
    required this.id,
    required this.purpose,
    required this.title,
    required this.asOf,
    required this.issuedAt,
    required this.hash,
    required this.units,
    required this.markedUnits,
    required this.totalCents,
    required this.verifyUrl,
  });

  String id;

  ListVaultMarketValuationStatementsItemPurposeEnum purpose;

  String title;

  String asOf;

  String issuedAt;

  String hash;

  num units;

  num markedUnits;

  num totalCents;

  String verifyUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketValuationStatementsItem &&
    other.id == id &&
    other.purpose == purpose &&
    other.title == title &&
    other.asOf == asOf &&
    other.issuedAt == issuedAt &&
    other.hash == hash &&
    other.units == units &&
    other.markedUnits == markedUnits &&
    other.totalCents == totalCents &&
    other.verifyUrl == verifyUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purpose.hashCode) +
    (title.hashCode) +
    (asOf.hashCode) +
    (issuedAt.hashCode) +
    (hash.hashCode) +
    (units.hashCode) +
    (markedUnits.hashCode) +
    (totalCents.hashCode) +
    (verifyUrl.hashCode);

  @override
  String toString() => 'ListVaultMarketValuationStatementsItem[id=$id, purpose=$purpose, title=$title, asOf=$asOf, issuedAt=$issuedAt, hash=$hash, units=$units, markedUnits=$markedUnits, totalCents=$totalCents, verifyUrl=$verifyUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'purpose'] = this.purpose;
      json[r'title'] = this.title;
      json[r'asOf'] = this.asOf;
      json[r'issuedAt'] = this.issuedAt;
      json[r'hash'] = this.hash;
      json[r'units'] = this.units;
      json[r'markedUnits'] = this.markedUnits;
      json[r'totalCents'] = this.totalCents;
      json[r'verifyUrl'] = this.verifyUrl;
    return json;
  }

  /// Returns a new [ListVaultMarketValuationStatementsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketValuationStatementsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketValuationStatementsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketValuationStatementsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "ListVaultMarketValuationStatementsItem[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "ListVaultMarketValuationStatementsItem[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketValuationStatementsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketValuationStatementsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "ListVaultMarketValuationStatementsItem[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "ListVaultMarketValuationStatementsItem[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'issuedAt'), 'Required key "ListVaultMarketValuationStatementsItem[issuedAt]" is missing from JSON.');
        assert(json[r'issuedAt'] != null, 'Required key "ListVaultMarketValuationStatementsItem[issuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "ListVaultMarketValuationStatementsItem[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "ListVaultMarketValuationStatementsItem[hash]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketValuationStatementsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketValuationStatementsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'markedUnits'), 'Required key "ListVaultMarketValuationStatementsItem[markedUnits]" is missing from JSON.');
        assert(json[r'markedUnits'] != null, 'Required key "ListVaultMarketValuationStatementsItem[markedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListVaultMarketValuationStatementsItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListVaultMarketValuationStatementsItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'verifyUrl'), 'Required key "ListVaultMarketValuationStatementsItem[verifyUrl]" is missing from JSON.');
        assert(json[r'verifyUrl'] != null, 'Required key "ListVaultMarketValuationStatementsItem[verifyUrl]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketValuationStatementsItem(
        id: mapValueOfType<String>(json, r'id')!,
        purpose: ListVaultMarketValuationStatementsItemPurposeEnum.fromJson(json[r'purpose'])!,
        title: mapValueOfType<String>(json, r'title')!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        issuedAt: mapValueOfType<String>(json, r'issuedAt')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        units: num.parse('${json[r'units']}'),
        markedUnits: num.parse('${json[r'markedUnits']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        verifyUrl: mapValueOfType<String>(json, r'verifyUrl')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketValuationStatementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketValuationStatementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketValuationStatementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketValuationStatementsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketValuationStatementsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketValuationStatementsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketValuationStatementsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketValuationStatementsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketValuationStatementsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketValuationStatementsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'purpose',
    'title',
    'asOf',
    'issuedAt',
    'hash',
    'units',
    'markedUnits',
    'totalCents',
    'verifyUrl',
  };
}


enum ListVaultMarketValuationStatementsItemPurposeEnum {
  appraisal._(r'appraisal'),
  insurance._(r'insurance'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketValuationStatementsItemPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketValuationStatementsItemPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketValuationStatementsItemPurposeEnum? fromJson(dynamic value) => ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketValuationStatementsItemPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketValuationStatementsItemPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketValuationStatementsItemPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketValuationStatementsItemPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketValuationStatementsItemPurposeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketValuationStatementsItemPurposeEnum].
class ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer {
  factory ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer() => _instance ??= const ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer._();

  const ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer._();

  String encode(ListVaultMarketValuationStatementsItemPurposeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketValuationStatementsItemPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketValuationStatementsItemPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketValuationStatementsItemPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'appraisal': return ListVaultMarketValuationStatementsItemPurposeEnum.appraisal;
        case r'insurance': return ListVaultMarketValuationStatementsItemPurposeEnum.insurance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketValuationStatementsItemPurposeEnumTypeTransformer? _instance;
}


