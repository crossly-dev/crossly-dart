//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorStatementResponseDataLines {
  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataLines] instance.
  GetStorefrontConsignmentConsignorStatementResponseDataLines({
    required this.date,
    required this.kind,
    required this.label,
    this.grossCents,
    required this.amountCents,
  });

  String date;

  GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum kind;

  String label;

  /// The sale price (sales) or floor price (buyouts); null for payouts.
  num? grossCents;

  /// Signed: + earned by the consignor, − paid to them.
  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorStatementResponseDataLines &&
    other.date == date &&
    other.kind == kind &&
    other.label == label &&
    other.grossCents == grossCents &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (grossCents == null ? 0 : grossCents!.hashCode) +
    (amountCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorStatementResponseDataLines[date=$date, kind=$kind, label=$label, grossCents=$grossCents, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.grossCents != null) {
      json[r'grossCents'] = this.grossCents;
    } else {
      json[r'grossCents'] = null;
    }
      json[r'amountCents'] = this.amountCents;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorStatementResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[date]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[label]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetStorefrontConsignmentConsignorStatementResponseDataLines[amountCents]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentConsignorStatementResponseDataLines(
        date: mapValueOfType<String>(json, r'date')!,
        kind: GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        grossCents: json[r'grossCents'] == null
            ? null
            : num.parse('${json[r'grossCents']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorStatementResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorStatementResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorStatementResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentConsignorStatementResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorStatementResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentConsignorStatementResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorStatementResponseDataLines-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorStatementResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorStatementResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentConsignorStatementResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'kind',
    'label',
    'amountCents',
  };
}


enum GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum {
  sale._(r'sale'),
  payout._(r'payout'),
  buyout._(r'buyout'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum? fromJson(dynamic value) => GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum].
class GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum data) => data._value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.sale;
        case r'payout': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.payout;
        case r'buyout': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.buyout;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer? _instance;
}


