//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOracleBySlugResponse {
  /// Returns a new [GetVaultMarketOracleBySlugResponse] instance.
  GetVaultMarketOracleBySlugResponse({
    this.message,
    this.signature,
    required this.publishTime,
    required this.ageSec,
    required this.fresh,
    required this.id,
    required this.indexSlug,
    required this.network,
    required this.feedId,
    required this.status,
    this.reason,
    this.reasonText,
    this.level,
    this.price,
    this.conf,
    required this.exponent,
    this.confidenceBps,
    this.stalenessSec,
    this.coverageBps,
    this.keys,
    this.basis,
    this.publishTimeUs,
    this.signer,
    this.httpStatus,
    this.error,
    required this.at,
    required this.feed,
    required this.version,
    required this.label,
  });

  String? message;

  String? signature;

  String publishTime;

  num ageSec;

  bool fresh;

  String id;

  String indexSlug;

  String network;

  String feedId;

  GetVaultMarketOracleBySlugResponseStatusEnum status;

  String? reason;

  String? reasonText;

  num? level;

  String? price;

  String? conf;

  num exponent;

  num? confidenceBps;

  num? stalenessSec;

  num? coverageBps;

  num? keys;

  String? basis;

  num? publishTimeUs;

  String? signer;

  num? httpStatus;

  String? error;

  String at;

  String feed;

  String version;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOracleBySlugResponse &&
    other.message == message &&
    other.signature == signature &&
    other.publishTime == publishTime &&
    other.ageSec == ageSec &&
    other.fresh == fresh &&
    other.id == id &&
    other.indexSlug == indexSlug &&
    other.network == network &&
    other.feedId == feedId &&
    other.status == status &&
    other.reason == reason &&
    other.reasonText == reasonText &&
    other.level == level &&
    other.price == price &&
    other.conf == conf &&
    other.exponent == exponent &&
    other.confidenceBps == confidenceBps &&
    other.stalenessSec == stalenessSec &&
    other.coverageBps == coverageBps &&
    other.keys == keys &&
    other.basis == basis &&
    other.publishTimeUs == publishTimeUs &&
    other.signer == signer &&
    other.httpStatus == httpStatus &&
    other.error == error &&
    other.at == at &&
    other.feed == feed &&
    other.version == version &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message == null ? 0 : message!.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (publishTime.hashCode) +
    (ageSec.hashCode) +
    (fresh.hashCode) +
    (id.hashCode) +
    (indexSlug.hashCode) +
    (network.hashCode) +
    (feedId.hashCode) +
    (status.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (reasonText == null ? 0 : reasonText!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (conf == null ? 0 : conf!.hashCode) +
    (exponent.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (stalenessSec == null ? 0 : stalenessSec!.hashCode) +
    (coverageBps == null ? 0 : coverageBps!.hashCode) +
    (keys == null ? 0 : keys!.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (publishTimeUs == null ? 0 : publishTimeUs!.hashCode) +
    (signer == null ? 0 : signer!.hashCode) +
    (httpStatus == null ? 0 : httpStatus!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (at.hashCode) +
    (feed.hashCode) +
    (version.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketOracleBySlugResponse[message=$message, signature=$signature, publishTime=$publishTime, ageSec=$ageSec, fresh=$fresh, id=$id, indexSlug=$indexSlug, network=$network, feedId=$feedId, status=$status, reason=$reason, reasonText=$reasonText, level=$level, price=$price, conf=$conf, exponent=$exponent, confidenceBps=$confidenceBps, stalenessSec=$stalenessSec, coverageBps=$coverageBps, keys=$keys, basis=$basis, publishTimeUs=$publishTimeUs, signer=$signer, httpStatus=$httpStatus, error=$error, at=$at, feed=$feed, version=$version, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
      json[r'publishTime'] = this.publishTime;
      json[r'ageSec'] = this.ageSec;
      json[r'fresh'] = this.fresh;
      json[r'id'] = this.id;
      json[r'indexSlug'] = this.indexSlug;
      json[r'network'] = this.network;
      json[r'feedId'] = this.feedId;
      json[r'status'] = this.status;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.reasonText != null) {
      json[r'reasonText'] = this.reasonText;
    } else {
      json[r'reasonText'] = null;
    }
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.conf != null) {
      json[r'conf'] = this.conf;
    } else {
      json[r'conf'] = null;
    }
      json[r'exponent'] = this.exponent;
    if (this.confidenceBps != null) {
      json[r'confidenceBps'] = this.confidenceBps;
    } else {
      json[r'confidenceBps'] = null;
    }
    if (this.stalenessSec != null) {
      json[r'stalenessSec'] = this.stalenessSec;
    } else {
      json[r'stalenessSec'] = null;
    }
    if (this.coverageBps != null) {
      json[r'coverageBps'] = this.coverageBps;
    } else {
      json[r'coverageBps'] = null;
    }
    if (this.keys != null) {
      json[r'keys'] = this.keys;
    } else {
      json[r'keys'] = null;
    }
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.publishTimeUs != null) {
      json[r'publishTimeUs'] = this.publishTimeUs;
    } else {
      json[r'publishTimeUs'] = null;
    }
    if (this.signer != null) {
      json[r'signer'] = this.signer;
    } else {
      json[r'signer'] = null;
    }
    if (this.httpStatus != null) {
      json[r'httpStatus'] = this.httpStatus;
    } else {
      json[r'httpStatus'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'at'] = this.at;
      json[r'feed'] = this.feed;
      json[r'version'] = this.version;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketOracleBySlugResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOracleBySlugResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'publishTime'), 'Required key "GetVaultMarketOracleBySlugResponse[publishTime]" is missing from JSON.');
        assert(json[r'publishTime'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[publishTime]" has a null value in JSON.');
        assert(json.containsKey(r'ageSec'), 'Required key "GetVaultMarketOracleBySlugResponse[ageSec]" is missing from JSON.');
        assert(json[r'ageSec'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[ageSec]" has a null value in JSON.');
        assert(json.containsKey(r'fresh'), 'Required key "GetVaultMarketOracleBySlugResponse[fresh]" is missing from JSON.');
        assert(json[r'fresh'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[fresh]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOracleBySlugResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'indexSlug'), 'Required key "GetVaultMarketOracleBySlugResponse[indexSlug]" is missing from JSON.');
        assert(json[r'indexSlug'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[indexSlug]" has a null value in JSON.');
        assert(json.containsKey(r'network'), 'Required key "GetVaultMarketOracleBySlugResponse[network]" is missing from JSON.');
        assert(json[r'network'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[network]" has a null value in JSON.');
        assert(json.containsKey(r'feedId'), 'Required key "GetVaultMarketOracleBySlugResponse[feedId]" is missing from JSON.');
        assert(json[r'feedId'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[feedId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOracleBySlugResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'exponent'), 'Required key "GetVaultMarketOracleBySlugResponse[exponent]" is missing from JSON.');
        assert(json[r'exponent'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[exponent]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketOracleBySlugResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[at]" has a null value in JSON.');
        assert(json.containsKey(r'feed'), 'Required key "GetVaultMarketOracleBySlugResponse[feed]" is missing from JSON.');
        assert(json[r'feed'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[feed]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketOracleBySlugResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketOracleBySlugResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketOracleBySlugResponse[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOracleBySlugResponse(
        message: mapValueOfType<String>(json, r'message'),
        signature: mapValueOfType<String>(json, r'signature'),
        publishTime: mapValueOfType<String>(json, r'publishTime')!,
        ageSec: num.parse('${json[r'ageSec']}'),
        fresh: mapValueOfType<bool>(json, r'fresh')!,
        id: mapValueOfType<String>(json, r'id')!,
        indexSlug: mapValueOfType<String>(json, r'indexSlug')!,
        network: mapValueOfType<String>(json, r'network')!,
        feedId: mapValueOfType<String>(json, r'feedId')!,
        status: GetVaultMarketOracleBySlugResponseStatusEnum.fromJson(json[r'status'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        reasonText: mapValueOfType<String>(json, r'reasonText'),
        level: json[r'level'] == null
            ? null
            : num.parse('${json[r'level']}'),
        price: mapValueOfType<String>(json, r'price'),
        conf: mapValueOfType<String>(json, r'conf'),
        exponent: num.parse('${json[r'exponent']}'),
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        stalenessSec: json[r'stalenessSec'] == null
            ? null
            : num.parse('${json[r'stalenessSec']}'),
        coverageBps: json[r'coverageBps'] == null
            ? null
            : num.parse('${json[r'coverageBps']}'),
        keys: json[r'keys'] == null
            ? null
            : num.parse('${json[r'keys']}'),
        basis: mapValueOfType<String>(json, r'basis'),
        publishTimeUs: json[r'publishTimeUs'] == null
            ? null
            : num.parse('${json[r'publishTimeUs']}'),
        signer: mapValueOfType<String>(json, r'signer'),
        httpStatus: json[r'httpStatus'] == null
            ? null
            : num.parse('${json[r'httpStatus']}'),
        error: mapValueOfType<String>(json, r'error'),
        at: mapValueOfType<String>(json, r'at')!,
        feed: mapValueOfType<String>(json, r'feed')!,
        version: mapValueOfType<String>(json, r'version')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOracleBySlugResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleBySlugResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleBySlugResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOracleBySlugResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOracleBySlugResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOracleBySlugResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOracleBySlugResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOracleBySlugResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOracleBySlugResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOracleBySlugResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'publishTime',
    'ageSec',
    'fresh',
    'id',
    'indexSlug',
    'network',
    'feedId',
    'status',
    'exponent',
    'at',
    'feed',
    'version',
    'label',
  };
}


enum GetVaultMarketOracleBySlugResponseStatusEnum {
  skipped._(r'skipped'),
  published._(r'published'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOracleBySlugResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOracleBySlugResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOracleBySlugResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOracleBySlugResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOracleBySlugResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleBySlugResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleBySlugResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOracleBySlugResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOracleBySlugResponseStatusEnum].
class GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer {
  factory GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer._();

  const GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOracleBySlugResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOracleBySlugResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOracleBySlugResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOracleBySlugResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetVaultMarketOracleBySlugResponseStatusEnum.skipped;
        case r'published': return GetVaultMarketOracleBySlugResponseStatusEnum.published;
        case r'failed': return GetVaultMarketOracleBySlugResponseStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOracleBySlugResponseStatusEnumTypeTransformer? _instance;
}


