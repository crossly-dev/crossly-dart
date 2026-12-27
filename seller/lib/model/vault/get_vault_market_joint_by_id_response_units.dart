//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseUnits {
  /// Returns a new [GetVaultMarketJointByIdResponseUnits] instance.
  GetVaultMarketJointByIdResponseUnits({
    required this.vaultItemId,
    required this.name,
    this.imageUrl,
    this.grade,
    required this.condition,
    this.bookKey,
    required this.ownerUserId,
    required this.ownerName,
    required this.mine,
    required this.onBook,
    this.markCents,
    required this.valueCents,
    required this.valueSource,
  });

  String vaultItemId;

  String name;

  String? imageUrl;

  String? grade;

  String condition;

  String? bookKey;

  String ownerUserId;

  String ownerName;

  bool mine;

  bool onBook;

  num? markCents;

  num valueCents;

  GetVaultMarketJointByIdResponseUnitsValueSourceEnum valueSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseUnits &&
    other.vaultItemId == vaultItemId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.condition == condition &&
    other.bookKey == bookKey &&
    other.ownerUserId == ownerUserId &&
    other.ownerName == ownerName &&
    other.mine == mine &&
    other.onBook == onBook &&
    other.markCents == markCents &&
    other.valueCents == valueCents &&
    other.valueSource == valueSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (condition.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (ownerUserId.hashCode) +
    (ownerName.hashCode) +
    (mine.hashCode) +
    (onBook.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (valueCents.hashCode) +
    (valueSource.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseUnits[vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, grade=$grade, condition=$condition, bookKey=$bookKey, ownerUserId=$ownerUserId, ownerName=$ownerName, mine=$mine, onBook=$onBook, markCents=$markCents, valueCents=$valueCents, valueSource=$valueSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'ownerName'] = this.ownerName;
      json[r'mine'] = this.mine;
      json[r'onBook'] = this.onBook;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'valueCents'] = this.valueCents;
      json[r'valueSource'] = this.valueSource;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketJointByIdResponseUnits[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointByIdResponseUnits[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[name]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketJointByIdResponseUnits[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[condition]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "GetVaultMarketJointByIdResponseUnits[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'ownerName'), 'Required key "GetVaultMarketJointByIdResponseUnits[ownerName]" is missing from JSON.');
        assert(json[r'ownerName'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[ownerName]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketJointByIdResponseUnits[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[mine]" has a null value in JSON.');
        assert(json.containsKey(r'onBook'), 'Required key "GetVaultMarketJointByIdResponseUnits[onBook]" is missing from JSON.');
        assert(json[r'onBook'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[onBook]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketJointByIdResponseUnits[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'valueSource'), 'Required key "GetVaultMarketJointByIdResponseUnits[valueSource]" is missing from JSON.');
        assert(json[r'valueSource'] != null, 'Required key "GetVaultMarketJointByIdResponseUnits[valueSource]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseUnits(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        condition: mapValueOfType<String>(json, r'condition')!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        ownerName: mapValueOfType<String>(json, r'ownerName')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        onBook: mapValueOfType<bool>(json, r'onBook')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        valueSource: GetVaultMarketJointByIdResponseUnitsValueSourceEnum.fromJson(json[r'valueSource'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'name',
    'condition',
    'ownerUserId',
    'ownerName',
    'mine',
    'onBook',
    'valueCents',
    'valueSource',
  };
}


enum GetVaultMarketJointByIdResponseUnitsValueSourceEnum {
  none._(r'none'),
  mark._(r'mark'),
  insured._(r'insured'),
  declared._(r'declared'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketJointByIdResponseUnitsValueSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketJointByIdResponseUnitsValueSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketJointByIdResponseUnitsValueSourceEnum? fromJson(dynamic value) => GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketJointByIdResponseUnitsValueSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketJointByIdResponseUnitsValueSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseUnitsValueSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseUnitsValueSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketJointByIdResponseUnitsValueSourceEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketJointByIdResponseUnitsValueSourceEnum].
class GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer {
  factory GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer() => _instance ??= const GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer._();

  const GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer._();

  String encode(GetVaultMarketJointByIdResponseUnitsValueSourceEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketJointByIdResponseUnitsValueSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketJointByIdResponseUnitsValueSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketJointByIdResponseUnitsValueSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketJointByIdResponseUnitsValueSourceEnum.none;
        case r'mark': return GetVaultMarketJointByIdResponseUnitsValueSourceEnum.mark;
        case r'insured': return GetVaultMarketJointByIdResponseUnitsValueSourceEnum.insured;
        case r'declared': return GetVaultMarketJointByIdResponseUnitsValueSourceEnum.declared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketJointByIdResponseUnitsValueSourceEnumTypeTransformer? _instance;
}


