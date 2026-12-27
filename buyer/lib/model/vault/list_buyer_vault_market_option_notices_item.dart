//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketOptionNoticesItem {
  /// Returns a new [ListBuyerVaultMarketOptionNoticesItem] instance.
  ListBuyerVaultMarketOptionNoticesItem({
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

  ListBuyerVaultMarketOptionNoticesItemKindEnum kind;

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
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketOptionNoticesItem &&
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
  String toString() => 'ListBuyerVaultMarketOptionNoticesItem[id=$id, kind=$kind, text=$text, positionId=$positionId, contractId=$contractId, symbol=$symbol, qtyMilli=$qtyMilli, settleCents=$settleCents, cashCents=$cashCents, detail=$detail, at=$at]';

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

  /// Returns a new [ListBuyerVaultMarketOptionNoticesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketOptionNoticesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[text]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListBuyerVaultMarketOptionNoticesItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListBuyerVaultMarketOptionNoticesItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketOptionNoticesItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListBuyerVaultMarketOptionNoticesItemKindEnum.fromJson(json[r'kind'])!,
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

  static List<ListBuyerVaultMarketOptionNoticesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionNoticesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionNoticesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketOptionNoticesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketOptionNoticesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketOptionNoticesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketOptionNoticesItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketOptionNoticesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketOptionNoticesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketOptionNoticesItem.listFromJson(entry.value, growable: growable,);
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


enum ListBuyerVaultMarketOptionNoticesItemKindEnum {
  expiryWarning._(r'expiry_warning'),
  autoClose._(r'auto_close'),
  exercised._(r'exercised'),
  assigned._(r'assigned'),
  abandoned._(r'abandoned'),
  rolled._(r'rolled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionNoticesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionNoticesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionNoticesItemKindEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionNoticesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionNoticesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionNoticesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionNoticesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionNoticesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionNoticesItemKindEnum].
class ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionNoticesItemKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionNoticesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionNoticesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionNoticesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expiry_warning': return ListBuyerVaultMarketOptionNoticesItemKindEnum.expiryWarning;
        case r'auto_close': return ListBuyerVaultMarketOptionNoticesItemKindEnum.autoClose;
        case r'exercised': return ListBuyerVaultMarketOptionNoticesItemKindEnum.exercised;
        case r'assigned': return ListBuyerVaultMarketOptionNoticesItemKindEnum.assigned;
        case r'abandoned': return ListBuyerVaultMarketOptionNoticesItemKindEnum.abandoned;
        case r'rolled': return ListBuyerVaultMarketOptionNoticesItemKindEnum.rolled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionNoticesItemKindEnumTypeTransformer? _instance;
}


