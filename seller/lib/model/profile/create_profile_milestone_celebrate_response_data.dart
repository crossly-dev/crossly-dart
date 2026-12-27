//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileMilestoneCelebrateResponseData {
  /// Returns a new [CreateProfileMilestoneCelebrateResponseData] instance.
  CreateProfileMilestoneCelebrateResponseData({
    required this.milestone,
    required this.codeId,
    required this.code,
    required this.percentOff,
    this.endsAt,
    required this.bannerText,
    required this.existing,
  });

  CreateProfileMilestoneCelebrateResponseDataMilestoneEnum milestone;

  String codeId;

  String code;

  num percentOff;

  String? endsAt;

  String bannerText;

  /// False when this call made the code; true when it returned the one an earlier call made.
  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileMilestoneCelebrateResponseData &&
    other.milestone == milestone &&
    other.codeId == codeId &&
    other.code == code &&
    other.percentOff == percentOff &&
    other.endsAt == endsAt &&
    other.bannerText == bannerText &&
    other.existing == existing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (milestone.hashCode) +
    (codeId.hashCode) +
    (code.hashCode) +
    (percentOff.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (bannerText.hashCode) +
    (existing.hashCode);

  @override
  String toString() => 'CreateProfileMilestoneCelebrateResponseData[milestone=$milestone, codeId=$codeId, code=$code, percentOff=$percentOff, endsAt=$endsAt, bannerText=$bannerText, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'milestone'] = this.milestone;
      json[r'codeId'] = this.codeId;
      json[r'code'] = this.code;
      json[r'percentOff'] = this.percentOff;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'bannerText'] = this.bannerText;
      json[r'existing'] = this.existing;
    return json;
  }

  /// Returns a new [CreateProfileMilestoneCelebrateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileMilestoneCelebrateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'milestone'), 'Required key "CreateProfileMilestoneCelebrateResponseData[milestone]" is missing from JSON.');
        assert(json[r'milestone'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[milestone]" has a null value in JSON.');
        assert(json.containsKey(r'codeId'), 'Required key "CreateProfileMilestoneCelebrateResponseData[codeId]" is missing from JSON.');
        assert(json[r'codeId'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[codeId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateProfileMilestoneCelebrateResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'percentOff'), 'Required key "CreateProfileMilestoneCelebrateResponseData[percentOff]" is missing from JSON.');
        assert(json[r'percentOff'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[percentOff]" has a null value in JSON.');
        assert(json.containsKey(r'bannerText'), 'Required key "CreateProfileMilestoneCelebrateResponseData[bannerText]" is missing from JSON.');
        assert(json[r'bannerText'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[bannerText]" has a null value in JSON.');
        assert(json.containsKey(r'existing'), 'Required key "CreateProfileMilestoneCelebrateResponseData[existing]" is missing from JSON.');
        assert(json[r'existing'] != null, 'Required key "CreateProfileMilestoneCelebrateResponseData[existing]" has a null value in JSON.');
        return true;
      }());

      return CreateProfileMilestoneCelebrateResponseData(
        milestone: CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.fromJson(json[r'milestone'])!,
        codeId: mapValueOfType<String>(json, r'codeId')!,
        code: mapValueOfType<String>(json, r'code')!,
        percentOff: num.parse('${json[r'percentOff']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        bannerText: mapValueOfType<String>(json, r'bannerText')!,
        existing: mapValueOfType<bool>(json, r'existing')!,
      );
    }
    return null;
  }

  static List<CreateProfileMilestoneCelebrateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileMilestoneCelebrateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileMilestoneCelebrateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProfileMilestoneCelebrateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateProfileMilestoneCelebrateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProfileMilestoneCelebrateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProfileMilestoneCelebrateResponseData-objects as value to a dart map
  static Map<String, List<CreateProfileMilestoneCelebrateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProfileMilestoneCelebrateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProfileMilestoneCelebrateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'milestone',
    'codeId',
    'code',
    'percentOff',
    'bannerText',
    'existing',
  };
}


enum CreateProfileMilestoneCelebrateResponseDataMilestoneEnum {
  firstSale._(r'first_sale'),
  gmv10k._(r'gmv_10k'),
  gmv50k._(r'gmv_50k'),
  gmv100k._(r'gmv_100k'),
  gmv250k._(r'gmv_250k'),
  gmv500k._(r'gmv_500k'),
  gmv1m._(r'gmv_1m'),
  gmv5m._(r'gmv_5m'),
  items100._(r'items_100'),
  items1k._(r'items_1k'),
  items10k._(r'items_10k'),
  items100k._(r'items_100k'),
  platforms3._(r'platforms_3'),
  platforms5._(r'platforms_5'),
  platforms10._(r'platforms_10'),
  streak12w._(r'streak_12w'),
  streak52w._(r'streak_52w'),
  years1._(r'years_1'),
  years3._(r'years_3'),
  years5._(r'years_5'),
  bestSale1k._(r'best_sale_1k'),
  bestSale10k._(r'best_sale_10k'),
  countries10._(r'countries_10'),
  countries25._(r'countries_25'),
  repeatBuyers100._(r'repeat_buyers_100'),
  vault10._(r'vault_10'),
  vault100._(r'vault_100'),
  graded100._(r'graded_100'),
  wholesale10k._(r'wholesale_10k'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProfileMilestoneCelebrateResponseDataMilestoneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProfileMilestoneCelebrateResponseDataMilestoneEnum? fromJson(dynamic value) => CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProfileMilestoneCelebrateResponseDataMilestoneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileMilestoneCelebrateResponseDataMilestoneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum] to String,
/// and [decode] dynamic data back to [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum].
class CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer {
  factory CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer() => _instance ??= const CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer._();

  const CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer._();

  String encode(CreateProfileMilestoneCelebrateResponseDataMilestoneEnum data) => data._value;

  /// Returns the instance of [CreateProfileMilestoneCelebrateResponseDataMilestoneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProfileMilestoneCelebrateResponseDataMilestoneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProfileMilestoneCelebrateResponseDataMilestoneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'first_sale': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.firstSale;
        case r'gmv_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv10k;
        case r'gmv_50k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv50k;
        case r'gmv_100k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv100k;
        case r'gmv_250k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv250k;
        case r'gmv_500k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv500k;
        case r'gmv_1m': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv1m;
        case r'gmv_5m': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.gmv5m;
        case r'items_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items100;
        case r'items_1k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items1k;
        case r'items_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items10k;
        case r'items_100k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.items100k;
        case r'platforms_3': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms3;
        case r'platforms_5': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms5;
        case r'platforms_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.platforms10;
        case r'streak_12w': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.streak12w;
        case r'streak_52w': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.streak52w;
        case r'years_1': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years1;
        case r'years_3': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years3;
        case r'years_5': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.years5;
        case r'best_sale_1k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.bestSale1k;
        case r'best_sale_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.bestSale10k;
        case r'countries_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.countries10;
        case r'countries_25': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.countries25;
        case r'repeat_buyers_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.repeatBuyers100;
        case r'vault_10': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.vault10;
        case r'vault_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.vault100;
        case r'graded_100': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.graded100;
        case r'wholesale_10k': return CreateProfileMilestoneCelebrateResponseDataMilestoneEnum.wholesale10k;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProfileMilestoneCelebrateResponseDataMilestoneEnumTypeTransformer? _instance;
}


