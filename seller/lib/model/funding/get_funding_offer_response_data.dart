//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingOfferResponseData {
  /// Returns a new [GetFundingOfferResponseData] instance.
  GetFundingOfferResponseData({
    required this.hasLine,
    this.lineStatus,
    this.latestApplication,
    this.waitlist,
    required this.termsVersion,
    this.criteria = const [],
    required this.decision,
    this.reasons = const [],
    required this.previewLimitCents,
    required this.previewRateBps,
    required this.taxIdOnFile,
  });

  bool hasLine;

  String? lineStatus;

  GetFundingOfferResponseDataLatestApplication? latestApplication;

  FundingPoolResponseDataWaitlist? waitlist;

  String termsVersion;

  List<GetFundingOfferResponseDataCriteria> criteria;

  GetFundingOfferResponseDataDecisionEnum decision;

  /// Plain-language reasons for anything not passing.
  List<String> reasons;

  num previewLimitCents;

  num previewRateBps;

  /// \"EIN on file with Stripe\" (never the number).
  bool taxIdOnFile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingOfferResponseData &&
    other.hasLine == hasLine &&
    other.lineStatus == lineStatus &&
    other.latestApplication == latestApplication &&
    other.waitlist == waitlist &&
    other.termsVersion == termsVersion &&
    _deepEquality.equals(other.criteria, criteria) &&
    other.decision == decision &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.previewLimitCents == previewLimitCents &&
    other.previewRateBps == previewRateBps &&
    other.taxIdOnFile == taxIdOnFile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hasLine.hashCode) +
    (lineStatus == null ? 0 : lineStatus!.hashCode) +
    (latestApplication == null ? 0 : latestApplication!.hashCode) +
    (waitlist == null ? 0 : waitlist!.hashCode) +
    (termsVersion.hashCode) +
    (criteria.hashCode) +
    (decision.hashCode) +
    (reasons.hashCode) +
    (previewLimitCents.hashCode) +
    (previewRateBps.hashCode) +
    (taxIdOnFile.hashCode);

  @override
  String toString() => 'GetFundingOfferResponseData[hasLine=$hasLine, lineStatus=$lineStatus, latestApplication=$latestApplication, waitlist=$waitlist, termsVersion=$termsVersion, criteria=$criteria, decision=$decision, reasons=$reasons, previewLimitCents=$previewLimitCents, previewRateBps=$previewRateBps, taxIdOnFile=$taxIdOnFile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hasLine'] = this.hasLine;
    if (this.lineStatus != null) {
      json[r'lineStatus'] = this.lineStatus;
    } else {
      json[r'lineStatus'] = null;
    }
    if (this.latestApplication != null) {
      json[r'latestApplication'] = this.latestApplication;
    } else {
      json[r'latestApplication'] = null;
    }
    if (this.waitlist != null) {
      json[r'waitlist'] = this.waitlist;
    } else {
      json[r'waitlist'] = null;
    }
      json[r'termsVersion'] = this.termsVersion;
      json[r'criteria'] = this.criteria;
      json[r'decision'] = this.decision;
      json[r'reasons'] = this.reasons;
      json[r'previewLimitCents'] = this.previewLimitCents;
      json[r'previewRateBps'] = this.previewRateBps;
      json[r'taxIdOnFile'] = this.taxIdOnFile;
    return json;
  }

  /// Returns a new [GetFundingOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hasLine'), 'Required key "GetFundingOfferResponseData[hasLine]" is missing from JSON.');
        assert(json[r'hasLine'] != null, 'Required key "GetFundingOfferResponseData[hasLine]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetFundingOfferResponseData[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetFundingOfferResponseData[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'criteria'), 'Required key "GetFundingOfferResponseData[criteria]" is missing from JSON.');
        assert(json[r'criteria'] != null, 'Required key "GetFundingOfferResponseData[criteria]" has a null value in JSON.');
        assert(json.containsKey(r'decision'), 'Required key "GetFundingOfferResponseData[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "GetFundingOfferResponseData[decision]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetFundingOfferResponseData[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetFundingOfferResponseData[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'previewLimitCents'), 'Required key "GetFundingOfferResponseData[previewLimitCents]" is missing from JSON.');
        assert(json[r'previewLimitCents'] != null, 'Required key "GetFundingOfferResponseData[previewLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'previewRateBps'), 'Required key "GetFundingOfferResponseData[previewRateBps]" is missing from JSON.');
        assert(json[r'previewRateBps'] != null, 'Required key "GetFundingOfferResponseData[previewRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'taxIdOnFile'), 'Required key "GetFundingOfferResponseData[taxIdOnFile]" is missing from JSON.');
        assert(json[r'taxIdOnFile'] != null, 'Required key "GetFundingOfferResponseData[taxIdOnFile]" has a null value in JSON.');
        return true;
      }());

      return GetFundingOfferResponseData(
        hasLine: mapValueOfType<bool>(json, r'hasLine')!,
        lineStatus: mapValueOfType<String>(json, r'lineStatus'),
        latestApplication: GetFundingOfferResponseDataLatestApplication.fromJson(json[r'latestApplication']),
        waitlist: FundingPoolResponseDataWaitlist.fromJson(json[r'waitlist']),
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        criteria: GetFundingOfferResponseDataCriteria.listFromJson(json[r'criteria']),
        decision: GetFundingOfferResponseDataDecisionEnum.fromJson(json[r'decision'])!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        previewLimitCents: num.parse('${json[r'previewLimitCents']}'),
        previewRateBps: num.parse('${json[r'previewRateBps']}'),
        taxIdOnFile: mapValueOfType<bool>(json, r'taxIdOnFile')!,
      );
    }
    return null;
  }

  static List<GetFundingOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingOfferResponseData-objects as value to a dart map
  static Map<String, List<GetFundingOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hasLine',
    'termsVersion',
    'criteria',
    'decision',
    'reasons',
    'previewLimitCents',
    'previewRateBps',
    'taxIdOnFile',
  };
}


enum GetFundingOfferResponseDataDecisionEnum {
  declined._(r'declined'),
  approved._(r'approved'),
  needsReview._(r'needs_review'),
  waitlisted._(r'waitlisted'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingOfferResponseDataDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingOfferResponseDataDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingOfferResponseDataDecisionEnum? fromJson(dynamic value) => GetFundingOfferResponseDataDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingOfferResponseDataDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingOfferResponseDataDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseDataDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseDataDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingOfferResponseDataDecisionEnum] to String,
/// and [decode] dynamic data back to [GetFundingOfferResponseDataDecisionEnum].
class GetFundingOfferResponseDataDecisionEnumTypeTransformer {
  factory GetFundingOfferResponseDataDecisionEnumTypeTransformer() => _instance ??= const GetFundingOfferResponseDataDecisionEnumTypeTransformer._();

  const GetFundingOfferResponseDataDecisionEnumTypeTransformer._();

  String encode(GetFundingOfferResponseDataDecisionEnum data) => data._value;

  /// Returns the instance of [GetFundingOfferResponseDataDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingOfferResponseDataDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingOfferResponseDataDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'declined': return GetFundingOfferResponseDataDecisionEnum.declined;
        case r'approved': return GetFundingOfferResponseDataDecisionEnum.approved;
        case r'needs_review': return GetFundingOfferResponseDataDecisionEnum.needsReview;
        case r'waitlisted': return GetFundingOfferResponseDataDecisionEnum.waitlisted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingOfferResponseDataDecisionEnumTypeTransformer? _instance;
}


