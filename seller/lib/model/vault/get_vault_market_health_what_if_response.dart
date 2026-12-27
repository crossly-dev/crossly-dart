//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthWhatIfResponse {
  /// Returns a new [GetVaultMarketHealthWhatIfResponse] instance.
  GetVaultMarketHealthWhatIfResponse({
    required this.bookKey,
    required this.title,
    required this.category,
    required this.units,
    this.markCents,
    required this.quality,
    required this.moveBps,
    required this.priced,
    required this.itemBeforeCents,
    required this.itemAfterCents,
    required this.changeCents,
    required this.vaultBeforeCents,
    required this.vaultAfterCents,
    required this.vaultChangeBps,
    required this.shareBeforeBps,
    required this.shareAfterBps,
    required this.categoryShareBeforeBps,
    required this.categoryShareAfterBps,
    required this.hhiBefore,
    required this.hhiAfter,
    required this.note,
  });

  String bookKey;

  String title;

  String category;

  num units;

  num? markCents;

  GetVaultMarketHealthWhatIfResponseQualityEnum quality;

  num moveBps;

  bool priced;

  num itemBeforeCents;

  num itemAfterCents;

  num changeCents;

  num vaultBeforeCents;

  num vaultAfterCents;

  num vaultChangeBps;

  num shareBeforeBps;

  num shareAfterBps;

  num categoryShareBeforeBps;

  num categoryShareAfterBps;

  num hhiBefore;

  num hhiAfter;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthWhatIfResponse &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.category == category &&
    other.units == units &&
    other.markCents == markCents &&
    other.quality == quality &&
    other.moveBps == moveBps &&
    other.priced == priced &&
    other.itemBeforeCents == itemBeforeCents &&
    other.itemAfterCents == itemAfterCents &&
    other.changeCents == changeCents &&
    other.vaultBeforeCents == vaultBeforeCents &&
    other.vaultAfterCents == vaultAfterCents &&
    other.vaultChangeBps == vaultChangeBps &&
    other.shareBeforeBps == shareBeforeBps &&
    other.shareAfterBps == shareAfterBps &&
    other.categoryShareBeforeBps == categoryShareBeforeBps &&
    other.categoryShareAfterBps == categoryShareAfterBps &&
    other.hhiBefore == hhiBefore &&
    other.hhiAfter == hhiAfter &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (category.hashCode) +
    (units.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (quality.hashCode) +
    (moveBps.hashCode) +
    (priced.hashCode) +
    (itemBeforeCents.hashCode) +
    (itemAfterCents.hashCode) +
    (changeCents.hashCode) +
    (vaultBeforeCents.hashCode) +
    (vaultAfterCents.hashCode) +
    (vaultChangeBps.hashCode) +
    (shareBeforeBps.hashCode) +
    (shareAfterBps.hashCode) +
    (categoryShareBeforeBps.hashCode) +
    (categoryShareAfterBps.hashCode) +
    (hhiBefore.hashCode) +
    (hhiAfter.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthWhatIfResponse[bookKey=$bookKey, title=$title, category=$category, units=$units, markCents=$markCents, quality=$quality, moveBps=$moveBps, priced=$priced, itemBeforeCents=$itemBeforeCents, itemAfterCents=$itemAfterCents, changeCents=$changeCents, vaultBeforeCents=$vaultBeforeCents, vaultAfterCents=$vaultAfterCents, vaultChangeBps=$vaultChangeBps, shareBeforeBps=$shareBeforeBps, shareAfterBps=$shareAfterBps, categoryShareBeforeBps=$categoryShareBeforeBps, categoryShareAfterBps=$categoryShareAfterBps, hhiBefore=$hhiBefore, hhiAfter=$hhiAfter, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'category'] = this.category;
      json[r'units'] = this.units;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'moveBps'] = this.moveBps;
      json[r'priced'] = this.priced;
      json[r'itemBeforeCents'] = this.itemBeforeCents;
      json[r'itemAfterCents'] = this.itemAfterCents;
      json[r'changeCents'] = this.changeCents;
      json[r'vaultBeforeCents'] = this.vaultBeforeCents;
      json[r'vaultAfterCents'] = this.vaultAfterCents;
      json[r'vaultChangeBps'] = this.vaultChangeBps;
      json[r'shareBeforeBps'] = this.shareBeforeBps;
      json[r'shareAfterBps'] = this.shareAfterBps;
      json[r'categoryShareBeforeBps'] = this.categoryShareBeforeBps;
      json[r'categoryShareAfterBps'] = this.categoryShareAfterBps;
      json[r'hhiBefore'] = this.hhiBefore;
      json[r'hhiAfter'] = this.hhiAfter;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthWhatIfResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthWhatIfResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketHealthWhatIfResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketHealthWhatIfResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketHealthWhatIfResponse[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[category]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHealthWhatIfResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketHealthWhatIfResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'moveBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[moveBps]" is missing from JSON.');
        assert(json[r'moveBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[moveBps]" has a null value in JSON.');
        assert(json.containsKey(r'priced'), 'Required key "GetVaultMarketHealthWhatIfResponse[priced]" is missing from JSON.');
        assert(json[r'priced'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[priced]" has a null value in JSON.');
        assert(json.containsKey(r'itemBeforeCents'), 'Required key "GetVaultMarketHealthWhatIfResponse[itemBeforeCents]" is missing from JSON.');
        assert(json[r'itemBeforeCents'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[itemBeforeCents]" has a null value in JSON.');
        assert(json.containsKey(r'itemAfterCents'), 'Required key "GetVaultMarketHealthWhatIfResponse[itemAfterCents]" is missing from JSON.');
        assert(json[r'itemAfterCents'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[itemAfterCents]" has a null value in JSON.');
        assert(json.containsKey(r'changeCents'), 'Required key "GetVaultMarketHealthWhatIfResponse[changeCents]" is missing from JSON.');
        assert(json[r'changeCents'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[changeCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultBeforeCents'), 'Required key "GetVaultMarketHealthWhatIfResponse[vaultBeforeCents]" is missing from JSON.');
        assert(json[r'vaultBeforeCents'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[vaultBeforeCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultAfterCents'), 'Required key "GetVaultMarketHealthWhatIfResponse[vaultAfterCents]" is missing from JSON.');
        assert(json[r'vaultAfterCents'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[vaultAfterCents]" has a null value in JSON.');
        assert(json.containsKey(r'vaultChangeBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[vaultChangeBps]" is missing from JSON.');
        assert(json[r'vaultChangeBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[vaultChangeBps]" has a null value in JSON.');
        assert(json.containsKey(r'shareBeforeBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[shareBeforeBps]" is missing from JSON.');
        assert(json[r'shareBeforeBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[shareBeforeBps]" has a null value in JSON.');
        assert(json.containsKey(r'shareAfterBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[shareAfterBps]" is missing from JSON.');
        assert(json[r'shareAfterBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[shareAfterBps]" has a null value in JSON.');
        assert(json.containsKey(r'categoryShareBeforeBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[categoryShareBeforeBps]" is missing from JSON.');
        assert(json[r'categoryShareBeforeBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[categoryShareBeforeBps]" has a null value in JSON.');
        assert(json.containsKey(r'categoryShareAfterBps'), 'Required key "GetVaultMarketHealthWhatIfResponse[categoryShareAfterBps]" is missing from JSON.');
        assert(json[r'categoryShareAfterBps'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[categoryShareAfterBps]" has a null value in JSON.');
        assert(json.containsKey(r'hhiBefore'), 'Required key "GetVaultMarketHealthWhatIfResponse[hhiBefore]" is missing from JSON.');
        assert(json[r'hhiBefore'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[hhiBefore]" has a null value in JSON.');
        assert(json.containsKey(r'hhiAfter'), 'Required key "GetVaultMarketHealthWhatIfResponse[hhiAfter]" is missing from JSON.');
        assert(json[r'hhiAfter'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[hhiAfter]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketHealthWhatIfResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketHealthWhatIfResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthWhatIfResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        category: mapValueOfType<String>(json, r'category')!,
        units: num.parse('${json[r'units']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        quality: GetVaultMarketHealthWhatIfResponseQualityEnum.fromJson(json[r'quality'])!,
        moveBps: num.parse('${json[r'moveBps']}'),
        priced: mapValueOfType<bool>(json, r'priced')!,
        itemBeforeCents: num.parse('${json[r'itemBeforeCents']}'),
        itemAfterCents: num.parse('${json[r'itemAfterCents']}'),
        changeCents: num.parse('${json[r'changeCents']}'),
        vaultBeforeCents: num.parse('${json[r'vaultBeforeCents']}'),
        vaultAfterCents: num.parse('${json[r'vaultAfterCents']}'),
        vaultChangeBps: num.parse('${json[r'vaultChangeBps']}'),
        shareBeforeBps: num.parse('${json[r'shareBeforeBps']}'),
        shareAfterBps: num.parse('${json[r'shareAfterBps']}'),
        categoryShareBeforeBps: num.parse('${json[r'categoryShareBeforeBps']}'),
        categoryShareAfterBps: num.parse('${json[r'categoryShareAfterBps']}'),
        hhiBefore: num.parse('${json[r'hhiBefore']}'),
        hhiAfter: num.parse('${json[r'hhiAfter']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthWhatIfResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthWhatIfResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthWhatIfResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthWhatIfResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthWhatIfResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthWhatIfResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthWhatIfResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthWhatIfResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthWhatIfResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthWhatIfResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'title',
    'category',
    'units',
    'quality',
    'moveBps',
    'priced',
    'itemBeforeCents',
    'itemAfterCents',
    'changeCents',
    'vaultBeforeCents',
    'vaultAfterCents',
    'vaultChangeBps',
    'shareBeforeBps',
    'shareAfterBps',
    'categoryShareBeforeBps',
    'categoryShareAfterBps',
    'hhiBefore',
    'hhiAfter',
    'note',
  };
}


enum GetVaultMarketHealthWhatIfResponseQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthWhatIfResponseQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthWhatIfResponseQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthWhatIfResponseQualityEnum? fromJson(dynamic value) => GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthWhatIfResponseQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthWhatIfResponseQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthWhatIfResponseQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthWhatIfResponseQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthWhatIfResponseQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthWhatIfResponseQualityEnum].
class GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer {
  factory GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer._();

  const GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer._();

  String encode(GetVaultMarketHealthWhatIfResponseQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthWhatIfResponseQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthWhatIfResponseQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthWhatIfResponseQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketHealthWhatIfResponseQualityEnum.none;
        case r'C': return GetVaultMarketHealthWhatIfResponseQualityEnum.C;
        case r'A': return GetVaultMarketHealthWhatIfResponseQualityEnum.A;
        case r'B': return GetVaultMarketHealthWhatIfResponseQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthWhatIfResponseQualityEnumTypeTransformer? _instance;
}


