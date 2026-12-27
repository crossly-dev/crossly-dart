//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseEvents {
  /// Returns a new [GetVaultMarketUnitStoryResponseEvents] instance.
  GetVaultMarketUnitStoryResponseEvents({
    required this.id,
    required this.at,
    required this.kind,
    required this.group,
    required this.title,
    this.detail,
    this.priceCents,
    this.from,
    this.to,
    this.chain,
    this.evidence,
    this.href,
  });

  /// Stable across reads: `<kind>:<source row id>`.
  String id;

  String at;

  GetVaultMarketUnitStoryResponseEventsKindEnum kind;

  GetVaultMarketUnitStoryResponseEventsGroupEnum group;

  String title;

  String? detail;

  /// A sale's price (cents). Only sales carry one.
  num? priceCents;

  GetVaultMarketUnitStoryResponseEventsFrom? from;

  GetVaultMarketUnitStoryResponseEventsFrom? to;

  GetVaultMarketUnitStoryResponseEventsChain? chain;

  GetVaultMarketUnitStoryResponseEventsEvidence? evidence;

  /// A page about this event, for the holder only (their loan, their token).
  String? href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseEvents &&
    other.id == id &&
    other.at == at &&
    other.kind == kind &&
    other.group == group &&
    other.title == title &&
    other.detail == detail &&
    other.priceCents == priceCents &&
    other.from == from &&
    other.to == to &&
    other.chain == chain &&
    other.evidence == evidence &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (at.hashCode) +
    (kind.hashCode) +
    (group.hashCode) +
    (title.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (chain == null ? 0 : chain!.hashCode) +
    (evidence == null ? 0 : evidence!.hashCode) +
    (href == null ? 0 : href!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseEvents[id=$id, at=$at, kind=$kind, group=$group, title=$title, detail=$detail, priceCents=$priceCents, from=$from, to=$to, chain=$chain, evidence=$evidence, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
      json[r'kind'] = this.kind;
      json[r'group'] = this.group;
      json[r'title'] = this.title;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.chain != null) {
      json[r'chain'] = this.chain;
    } else {
      json[r'chain'] = null;
    }
    if (this.evidence != null) {
      json[r'evidence'] = this.evidence;
    } else {
      json[r'evidence'] = null;
    }
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketUnitStoryResponseEvents[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketUnitStoryResponseEvents[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketUnitStoryResponseEvents[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketUnitStoryResponseEvents[at]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketUnitStoryResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketUnitStoryResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetVaultMarketUnitStoryResponseEvents[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetVaultMarketUnitStoryResponseEvents[group]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketUnitStoryResponseEvents[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketUnitStoryResponseEvents[title]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseEvents(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
        kind: GetVaultMarketUnitStoryResponseEventsKindEnum.fromJson(json[r'kind'])!,
        group: GetVaultMarketUnitStoryResponseEventsGroupEnum.fromJson(json[r'group'])!,
        title: mapValueOfType<String>(json, r'title')!,
        detail: mapValueOfType<String>(json, r'detail'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        from: GetVaultMarketUnitStoryResponseEventsFrom.fromJson(json[r'from']),
        to: GetVaultMarketUnitStoryResponseEventsFrom.fromJson(json[r'to']),
        chain: GetVaultMarketUnitStoryResponseEventsChain.fromJson(json[r'chain']),
        evidence: GetVaultMarketUnitStoryResponseEventsEvidence.fromJson(json[r'evidence']),
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseEvents-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
    'kind',
    'group',
    'title',
  };
}


enum GetVaultMarketUnitStoryResponseEventsKindEnum {
  graded._(r'graded'),
  sale._(r'sale'),
  receipt._(r'receipt'),
  received._(r'received'),
  evidence._(r'evidence'),
  released._(r'released'),
  transfer._(r'transfer'),
  pledged._(r'pledged'),
  lent._(r'lent'),
  foreclosed._(r'foreclosed'),
  recalled._(r'recalled'),
  sentIn._(r'sent_in'),
  vaultedFromGrading._(r'vaulted_from_grading'),
  boughtIn._(r'bought_in'),
  gradingSent._(r'grading_sent'),
  gradingReturned._(r'grading_returned'),
  loanReturned._(r'loan_returned'),
  hallOnShow._(r'hall_on_show'),
  hallEnded._(r'hall_ended'),
  tokenExported._(r'token_exported'),
  tokenRedeemed._(r'token_redeemed'),
  shippedOut._(r'shipped_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitStoryResponseEventsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseEventsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitStoryResponseEventsKindEnum? fromJson(dynamic value) => GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitStoryResponseEventsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitStoryResponseEventsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEventsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEventsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitStoryResponseEventsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitStoryResponseEventsKindEnum].
class GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer {
  factory GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer() => _instance ??= const GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer._();

  const GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer._();

  String encode(GetVaultMarketUnitStoryResponseEventsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseEventsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitStoryResponseEventsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitStoryResponseEventsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketUnitStoryResponseEventsKindEnum.graded;
        case r'sale': return GetVaultMarketUnitStoryResponseEventsKindEnum.sale;
        case r'receipt': return GetVaultMarketUnitStoryResponseEventsKindEnum.receipt;
        case r'received': return GetVaultMarketUnitStoryResponseEventsKindEnum.received;
        case r'evidence': return GetVaultMarketUnitStoryResponseEventsKindEnum.evidence;
        case r'released': return GetVaultMarketUnitStoryResponseEventsKindEnum.released;
        case r'transfer': return GetVaultMarketUnitStoryResponseEventsKindEnum.transfer;
        case r'pledged': return GetVaultMarketUnitStoryResponseEventsKindEnum.pledged;
        case r'lent': return GetVaultMarketUnitStoryResponseEventsKindEnum.lent;
        case r'foreclosed': return GetVaultMarketUnitStoryResponseEventsKindEnum.foreclosed;
        case r'recalled': return GetVaultMarketUnitStoryResponseEventsKindEnum.recalled;
        case r'sent_in': return GetVaultMarketUnitStoryResponseEventsKindEnum.sentIn;
        case r'vaulted_from_grading': return GetVaultMarketUnitStoryResponseEventsKindEnum.vaultedFromGrading;
        case r'bought_in': return GetVaultMarketUnitStoryResponseEventsKindEnum.boughtIn;
        case r'grading_sent': return GetVaultMarketUnitStoryResponseEventsKindEnum.gradingSent;
        case r'grading_returned': return GetVaultMarketUnitStoryResponseEventsKindEnum.gradingReturned;
        case r'loan_returned': return GetVaultMarketUnitStoryResponseEventsKindEnum.loanReturned;
        case r'hall_on_show': return GetVaultMarketUnitStoryResponseEventsKindEnum.hallOnShow;
        case r'hall_ended': return GetVaultMarketUnitStoryResponseEventsKindEnum.hallEnded;
        case r'token_exported': return GetVaultMarketUnitStoryResponseEventsKindEnum.tokenExported;
        case r'token_redeemed': return GetVaultMarketUnitStoryResponseEventsKindEnum.tokenRedeemed;
        case r'shipped_out': return GetVaultMarketUnitStoryResponseEventsKindEnum.shippedOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitStoryResponseEventsKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketUnitStoryResponseEventsGroupEnum {
  token._(r'token'),
  grade._(r'grade'),
  receipt._(r'receipt'),
  owner._(r'owner'),
  hall._(r'hall'),
  intake._(r'intake'),
  custody._(r'custody'),
  loan._(r'loan'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitStoryResponseEventsGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseEventsGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitStoryResponseEventsGroupEnum? fromJson(dynamic value) => GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitStoryResponseEventsGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitStoryResponseEventsGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEventsGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEventsGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitStoryResponseEventsGroupEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitStoryResponseEventsGroupEnum].
class GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer {
  factory GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer() => _instance ??= const GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer._();

  const GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer._();

  String encode(GetVaultMarketUnitStoryResponseEventsGroupEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseEventsGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitStoryResponseEventsGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitStoryResponseEventsGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'token': return GetVaultMarketUnitStoryResponseEventsGroupEnum.token;
        case r'grade': return GetVaultMarketUnitStoryResponseEventsGroupEnum.grade;
        case r'receipt': return GetVaultMarketUnitStoryResponseEventsGroupEnum.receipt;
        case r'owner': return GetVaultMarketUnitStoryResponseEventsGroupEnum.owner;
        case r'hall': return GetVaultMarketUnitStoryResponseEventsGroupEnum.hall;
        case r'intake': return GetVaultMarketUnitStoryResponseEventsGroupEnum.intake;
        case r'custody': return GetVaultMarketUnitStoryResponseEventsGroupEnum.custody;
        case r'loan': return GetVaultMarketUnitStoryResponseEventsGroupEnum.loan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitStoryResponseEventsGroupEnumTypeTransformer? _instance;
}


