//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionNoticesItem {
  /// Returns a new [ListVaultMarketOptionNoticesItem] instance.
  ListVaultMarketOptionNoticesItem({
    required this.id,
    required this.kind,
    required this.text,
    this.positionId,
    required this.contractId,
    this.symbol,
    required this.qtyMilli,
    this.settleCents,
    this.cashCents,
    this.detail = const {},
    required this.at,
  });

  String id;

  ListVaultMarketOptionNoticesItemKindEnum kind;

  String text;

  String? positionId;

  String contractId;

  String? symbol;

  num qtyMilli;

  num? settleCents;

  num? cashCents;

  Map<String, Object> detail;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionNoticesItem &&
    other.id == id &&
    other.kind == kind &&
    other.text == text &&
    other.positionId == positionId &&
    other.contractId == contractId &&
    other.symbol == symbol &&
    other.qtyMilli == qtyMilli &&
    other.settleCents == settleCents &&
    other.cashCents == cashCents &&
    _deepEquality.equals(other.detail, detail) &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (text.hashCode) +
    (positionId == null ? 0 : positionId!.hashCode) +
    (contractId.hashCode) +
    (symbol == null ? 0 : symbol!.hashCode) +
    (qtyMilli.hashCode) +
    (settleCents == null ? 0 : settleCents!.hashCode) +
    (cashCents == null ? 0 : cashCents!.hashCode) +
    (detail.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionNoticesItem[id=$id, kind=$kind, text=$text, positionId=$positionId, contractId=$contractId, symbol=$symbol, qtyMilli=$qtyMilli, settleCents=$settleCents, cashCents=$cashCents, detail=$detail, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'text'] = this.text;
    if (this.positionId != null) {
      json[r'positionId'] = this.positionId;
    } else {
      json[r'positionId'] = null;
    }
      json[r'contractId'] = this.contractId;
    if (this.symbol != null) {
      json[r'symbol'] = this.symbol;
    } else {
      json[r'symbol'] = null;
    }
      json[r'qtyMilli'] = this.qtyMilli;
    if (this.settleCents != null) {
      json[r'settleCents'] = this.settleCents;
    } else {
      json[r'settleCents'] = null;
    }
    if (this.cashCents != null) {
      json[r'cashCents'] = this.cashCents;
    } else {
      json[r'cashCents'] = null;
    }
      json[r'detail'] = this.detail;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionNoticesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionNoticesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionNoticesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionNoticesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketOptionNoticesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketOptionNoticesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListVaultMarketOptionNoticesItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListVaultMarketOptionNoticesItem[text]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionNoticesItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionNoticesItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionNoticesItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionNoticesItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListVaultMarketOptionNoticesItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListVaultMarketOptionNoticesItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketOptionNoticesItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketOptionNoticesItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionNoticesItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketOptionNoticesItemKindEnum.fromJson(json[r'kind'])!,
        text: mapValueOfType<String>(json, r'text')!,
        positionId: mapValueOfType<String>(json, r'positionId'),
        contractId: mapValueOfType<String>(json, r'contractId')!,
        symbol: mapValueOfType<String>(json, r'symbol'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        settleCents: json[r'settleCents'] == null
            ? null
            : num.parse('${json[r'settleCents']}'),
        cashCents: json[r'cashCents'] == null
            ? null
            : num.parse('${json[r'cashCents']}'),
        detail: mapCastOfType<String, Object>(json, r'detail')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionNoticesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionNoticesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionNoticesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionNoticesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionNoticesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionNoticesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionNoticesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionNoticesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionNoticesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionNoticesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'text',
    'contractId',
    'qtyMilli',
    'detail',
    'at',
  };
}


enum ListVaultMarketOptionNoticesItemKindEnum {
  expiryWarning._(r'expiry_warning'),
  autoClose._(r'auto_close'),
  exercised._(r'exercised'),
  assigned._(r'assigned'),
  abandoned._(r'abandoned'),
  rolled._(r'rolled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionNoticesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionNoticesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionNoticesItemKindEnum? fromJson(dynamic value) => ListVaultMarketOptionNoticesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionNoticesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionNoticesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionNoticesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionNoticesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionNoticesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionNoticesItemKindEnum].
class ListVaultMarketOptionNoticesItemKindEnumTypeTransformer {
  factory ListVaultMarketOptionNoticesItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionNoticesItemKindEnumTypeTransformer._();

  const ListVaultMarketOptionNoticesItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketOptionNoticesItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionNoticesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionNoticesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionNoticesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expiry_warning': return ListVaultMarketOptionNoticesItemKindEnum.expiryWarning;
        case r'auto_close': return ListVaultMarketOptionNoticesItemKindEnum.autoClose;
        case r'exercised': return ListVaultMarketOptionNoticesItemKindEnum.exercised;
        case r'assigned': return ListVaultMarketOptionNoticesItemKindEnum.assigned;
        case r'abandoned': return ListVaultMarketOptionNoticesItemKindEnum.abandoned;
        case r'rolled': return ListVaultMarketOptionNoticesItemKindEnum.rolled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionNoticesItemKindEnumTypeTransformer? _instance;
}


