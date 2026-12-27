//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOracleHistoryItem {
  /// Returns a new [ListVaultMarketOracleHistoryItem] instance.
  ListVaultMarketOracleHistoryItem({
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
  });

  String id;

  String indexSlug;

  String network;

  String feedId;

  ListVaultMarketOracleHistoryItemStatusEnum status;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOracleHistoryItem &&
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
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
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
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketOracleHistoryItem[id=$id, indexSlug=$indexSlug, network=$network, feedId=$feedId, status=$status, reason=$reason, reasonText=$reasonText, level=$level, price=$price, conf=$conf, exponent=$exponent, confidenceBps=$confidenceBps, stalenessSec=$stalenessSec, coverageBps=$coverageBps, keys=$keys, basis=$basis, publishTimeUs=$publishTimeUs, signer=$signer, httpStatus=$httpStatus, error=$error, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    return json;
  }

  /// Returns a new [ListVaultMarketOracleHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOracleHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOracleHistoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOracleHistoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'indexSlug'), 'Required key "ListVaultMarketOracleHistoryItem[indexSlug]" is missing from JSON.');
        assert(json[r'indexSlug'] != null, 'Required key "ListVaultMarketOracleHistoryItem[indexSlug]" has a null value in JSON.');
        assert(json.containsKey(r'network'), 'Required key "ListVaultMarketOracleHistoryItem[network]" is missing from JSON.');
        assert(json[r'network'] != null, 'Required key "ListVaultMarketOracleHistoryItem[network]" has a null value in JSON.');
        assert(json.containsKey(r'feedId'), 'Required key "ListVaultMarketOracleHistoryItem[feedId]" is missing from JSON.');
        assert(json[r'feedId'] != null, 'Required key "ListVaultMarketOracleHistoryItem[feedId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOracleHistoryItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOracleHistoryItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'exponent'), 'Required key "ListVaultMarketOracleHistoryItem[exponent]" is missing from JSON.');
        assert(json[r'exponent'] != null, 'Required key "ListVaultMarketOracleHistoryItem[exponent]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketOracleHistoryItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketOracleHistoryItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOracleHistoryItem(
        id: mapValueOfType<String>(json, r'id')!,
        indexSlug: mapValueOfType<String>(json, r'indexSlug')!,
        network: mapValueOfType<String>(json, r'network')!,
        feedId: mapValueOfType<String>(json, r'feedId')!,
        status: ListVaultMarketOracleHistoryItemStatusEnum.fromJson(json[r'status'])!,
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
      );
    }
    return null;
  }

  static List<ListVaultMarketOracleHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOracleHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOracleHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOracleHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOracleHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOracleHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOracleHistoryItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOracleHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOracleHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOracleHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'indexSlug',
    'network',
    'feedId',
    'status',
    'exponent',
    'at',
  };
}


enum ListVaultMarketOracleHistoryItemStatusEnum {
  skipped._(r'skipped'),
  published._(r'published'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOracleHistoryItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOracleHistoryItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOracleHistoryItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOracleHistoryItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOracleHistoryItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOracleHistoryItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOracleHistoryItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOracleHistoryItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOracleHistoryItemStatusEnum].
class ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer {
  factory ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer._();

  const ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOracleHistoryItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOracleHistoryItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOracleHistoryItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOracleHistoryItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListVaultMarketOracleHistoryItemStatusEnum.skipped;
        case r'published': return ListVaultMarketOracleHistoryItemStatusEnum.published;
        case r'failed': return ListVaultMarketOracleHistoryItemStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOracleHistoryItemStatusEnumTypeTransformer? _instance;
}


