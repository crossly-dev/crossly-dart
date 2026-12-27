//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponsePositions {
  /// Returns a new [GetVaultMarketTaxResponsePositions] instance.
  GetVaultMarketTaxResponsePositions({
    required this.id,
    required this.kind,
    required this.status,
    this.title,
    required this.bookKey,
    this.openedAt,
    this.closedAt,
    this.entryCents,
    this.exitCents,
    required this.realizedPnlCents,
    this.term,
  });

  String id;

  String kind;

  String status;

  String? title;

  String bookKey;

  String? openedAt;

  String? closedAt;

  num? entryCents;

  num? exitCents;

  num realizedPnlCents;

  GetVaultMarketTaxResponsePositionsTermEnum? term;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponsePositions &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.openedAt == openedAt &&
    other.closedAt == closedAt &&
    other.entryCents == entryCents &&
    other.exitCents == exitCents &&
    other.realizedPnlCents == realizedPnlCents &&
    other.term == term;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (bookKey.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (entryCents == null ? 0 : entryCents!.hashCode) +
    (exitCents == null ? 0 : exitCents!.hashCode) +
    (realizedPnlCents.hashCode) +
    (term == null ? 0 : term!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponsePositions[id=$id, kind=$kind, status=$status, title=$title, bookKey=$bookKey, openedAt=$openedAt, closedAt=$closedAt, entryCents=$entryCents, exitCents=$exitCents, realizedPnlCents=$realizedPnlCents, term=$term]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    if (this.entryCents != null) {
      json[r'entryCents'] = this.entryCents;
    } else {
      json[r'entryCents'] = null;
    }
    if (this.exitCents != null) {
      json[r'exitCents'] = this.exitCents;
    } else {
      json[r'exitCents'] = null;
    }
      json[r'realizedPnlCents'] = this.realizedPnlCents;
    if (this.term != null) {
      json[r'term'] = this.term;
    } else {
      json[r'term'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponsePositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponsePositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketTaxResponsePositions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketTaxResponsePositions[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketTaxResponsePositions[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketTaxResponsePositions[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTaxResponsePositions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTaxResponsePositions[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketTaxResponsePositions[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketTaxResponsePositions[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'realizedPnlCents'), 'Required key "GetVaultMarketTaxResponsePositions[realizedPnlCents]" is missing from JSON.');
        assert(json[r'realizedPnlCents'] != null, 'Required key "GetVaultMarketTaxResponsePositions[realizedPnlCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponsePositions(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        title: mapValueOfType<String>(json, r'title'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        entryCents: json[r'entryCents'] == null
            ? null
            : num.parse('${json[r'entryCents']}'),
        exitCents: json[r'exitCents'] == null
            ? null
            : num.parse('${json[r'exitCents']}'),
        realizedPnlCents: num.parse('${json[r'realizedPnlCents']}'),
        term: GetVaultMarketTaxResponsePositionsTermEnum.fromJson(json[r'term']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponsePositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponsePositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponsePositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponsePositions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponsePositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponsePositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponsePositions-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponsePositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponsePositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponsePositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'status',
    'bookKey',
    'realizedPnlCents',
  };
}


enum GetVaultMarketTaxResponsePositionsTermEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponsePositionsTermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponsePositionsTermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponsePositionsTermEnum? fromJson(dynamic value) => GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponsePositionsTermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponsePositionsTermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponsePositionsTermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponsePositionsTermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponsePositionsTermEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponsePositionsTermEnum].
class GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer {
  factory GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer._();

  const GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponsePositionsTermEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponsePositionsTermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponsePositionsTermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponsePositionsTermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxResponsePositionsTermEnum.short;
        case r'long': return GetVaultMarketTaxResponsePositionsTermEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponsePositionsTermEnumTypeTransformer? _instance;
}


