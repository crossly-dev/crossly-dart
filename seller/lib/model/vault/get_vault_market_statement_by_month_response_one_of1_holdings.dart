//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementByMonthResponseOneOf1Holdings {
  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Holdings] instance.
  GetVaultMarketStatementByMonthResponseOneOf1Holdings({
    required this.vaultItemId,
    this.receiptNo,
    required this.bookKey,
    required this.title,
    this.markCents,
    required this.markQuality,
    this.markDay,
    required this.pledged,
    this.insuredValueCents,
    required this.storageAccruedCents,
  });

  String vaultItemId;

  String? receiptNo;

  String bookKey;

  String title;

  num? markCents;

  GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum markQuality;

  String? markDay;

  bool pledged;

  num? insuredValueCents;

  num storageAccruedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementByMonthResponseOneOf1Holdings &&
    other.vaultItemId == vaultItemId &&
    other.receiptNo == receiptNo &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.markDay == markDay &&
    other.pledged == pledged &&
    other.insuredValueCents == insuredValueCents &&
    other.storageAccruedCents == storageAccruedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (bookKey.hashCode) +
    (title.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (markDay == null ? 0 : markDay!.hashCode) +
    (pledged.hashCode) +
    (insuredValueCents == null ? 0 : insuredValueCents!.hashCode) +
    (storageAccruedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementByMonthResponseOneOf1Holdings[vaultItemId=$vaultItemId, receiptNo=$receiptNo, bookKey=$bookKey, title=$title, markCents=$markCents, markQuality=$markQuality, markDay=$markDay, pledged=$pledged, insuredValueCents=$insuredValueCents, storageAccruedCents=$storageAccruedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    if (this.markDay != null) {
      json[r'markDay'] = this.markDay;
    } else {
      json[r'markDay'] = null;
    }
      json[r'pledged'] = this.pledged;
    if (this.insuredValueCents != null) {
      json[r'insuredValueCents'] = this.insuredValueCents;
    } else {
      json[r'insuredValueCents'] = null;
    }
      json[r'storageAccruedCents'] = this.storageAccruedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Holdings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementByMonthResponseOneOf1Holdings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[title]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'storageAccruedCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[storageAccruedCents]" is missing from JSON.');
        assert(json[r'storageAccruedCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Holdings[storageAccruedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementByMonthResponseOneOf1Holdings(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.fromJson(json[r'markQuality'])!,
        markDay: mapValueOfType<String>(json, r'markDay'),
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        insuredValueCents: json[r'insuredValueCents'] == null
            ? null
            : num.parse('${json[r'insuredValueCents']}'),
        storageAccruedCents: num.parse('${json[r'storageAccruedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementByMonthResponseOneOf1Holdings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponseOneOf1Holdings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Holdings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementByMonthResponseOneOf1Holdings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementByMonthResponseOneOf1Holdings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Holdings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementByMonthResponseOneOf1Holdings-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementByMonthResponseOneOf1Holdings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementByMonthResponseOneOf1Holdings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementByMonthResponseOneOf1Holdings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'bookKey',
    'title',
    'markQuality',
    'pledged',
    'storageAccruedCents',
  };
}


enum GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum].
class GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer {
  factory GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer._();

  const GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.none;
        case r'C': return GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.C;
        case r'A': return GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.A;
        case r'B': return GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketStatementByMonthResponseOneOf1HoldingsMarkQualityEnumTypeTransformer? _instance;
}


