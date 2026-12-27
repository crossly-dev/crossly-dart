//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAlertLogItem {
  /// Returns a new [ListVaultMarketAlertLogItem] instance.
  ListVaultMarketAlertLogItem({
    required this.id,
    required this.kind,
    required this.label,
    required this.title,
    this.body,
    this.href,
    this.sent = const [],
    this.held = const [],
    this.emailState,
    required this.createdAt,
  });

  String id;

  ListVaultMarketAlertLogItemKindEnum kind;

  String label;

  String title;

  String? body;

  String? href;

  List<String> sent;

  List<String> held;

  String? emailState;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAlertLogItem &&
    other.id == id &&
    other.kind == kind &&
    other.label == label &&
    other.title == title &&
    other.body == body &&
    other.href == href &&
    _deepEquality.equals(other.sent, sent) &&
    _deepEquality.equals(other.held, held) &&
    other.emailState == emailState &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (title.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (href == null ? 0 : href!.hashCode) +
    (sent.hashCode) +
    (held.hashCode) +
    (emailState == null ? 0 : emailState!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketAlertLogItem[id=$id, kind=$kind, label=$label, title=$title, body=$body, href=$href, sent=$sent, held=$held, emailState=$emailState, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'title'] = this.title;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
      json[r'sent'] = this.sent;
      json[r'held'] = this.held;
    if (this.emailState != null) {
      json[r'emailState'] = this.emailState;
    } else {
      json[r'emailState'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketAlertLogItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAlertLogItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAlertLogItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAlertLogItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketAlertLogItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketAlertLogItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListVaultMarketAlertLogItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListVaultMarketAlertLogItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketAlertLogItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketAlertLogItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "ListVaultMarketAlertLogItem[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "ListVaultMarketAlertLogItem[sent]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListVaultMarketAlertLogItem[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListVaultMarketAlertLogItem[held]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketAlertLogItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketAlertLogItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAlertLogItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketAlertLogItemKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body'),
        href: mapValueOfType<String>(json, r'href'),
        sent: json[r'sent'] is Iterable
            ? (json[r'sent'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        held: json[r'held'] is Iterable
            ? (json[r'held'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        emailState: mapValueOfType<String>(json, r'emailState'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketAlertLogItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAlertLogItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAlertLogItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAlertLogItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAlertLogItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAlertLogItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAlertLogItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAlertLogItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAlertLogItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAlertLogItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'label',
    'title',
    'sent',
    'held',
    'createdAt',
  };
}


enum ListVaultMarketAlertLogItemKindEnum {
  fill._(r'fill'),
  account._(r'account'),
  price._(r'price'),
  follow._(r'follow'),
  auction._(r'auction'),
  prediction._(r'prediction'),
  optionExpiry._(r'option_expiry'),
  marginCall._(r'margin_call'),
  adl._(r'adl'),
  p2pLoan._(r'p2p_loan'),
  marketOpen._(r'market_open'),
  receiptToken._(r'receipt_token'),
  setGoal._(r'set_goal'),
  shareOffering._(r'share_offering'),
  shareVote._(r'share_vote'),
  optionSettlement._(r'option_settlement'),
  predictionOdds._(r'prediction_odds'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAlertLogItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAlertLogItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAlertLogItemKindEnum? fromJson(dynamic value) => ListVaultMarketAlertLogItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAlertLogItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAlertLogItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAlertLogItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAlertLogItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAlertLogItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAlertLogItemKindEnum].
class ListVaultMarketAlertLogItemKindEnumTypeTransformer {
  factory ListVaultMarketAlertLogItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketAlertLogItemKindEnumTypeTransformer._();

  const ListVaultMarketAlertLogItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketAlertLogItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAlertLogItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAlertLogItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAlertLogItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fill': return ListVaultMarketAlertLogItemKindEnum.fill;
        case r'account': return ListVaultMarketAlertLogItemKindEnum.account;
        case r'price': return ListVaultMarketAlertLogItemKindEnum.price;
        case r'follow': return ListVaultMarketAlertLogItemKindEnum.follow;
        case r'auction': return ListVaultMarketAlertLogItemKindEnum.auction;
        case r'prediction': return ListVaultMarketAlertLogItemKindEnum.prediction;
        case r'option_expiry': return ListVaultMarketAlertLogItemKindEnum.optionExpiry;
        case r'margin_call': return ListVaultMarketAlertLogItemKindEnum.marginCall;
        case r'adl': return ListVaultMarketAlertLogItemKindEnum.adl;
        case r'p2p_loan': return ListVaultMarketAlertLogItemKindEnum.p2pLoan;
        case r'market_open': return ListVaultMarketAlertLogItemKindEnum.marketOpen;
        case r'receipt_token': return ListVaultMarketAlertLogItemKindEnum.receiptToken;
        case r'set_goal': return ListVaultMarketAlertLogItemKindEnum.setGoal;
        case r'share_offering': return ListVaultMarketAlertLogItemKindEnum.shareOffering;
        case r'share_vote': return ListVaultMarketAlertLogItemKindEnum.shareVote;
        case r'option_settlement': return ListVaultMarketAlertLogItemKindEnum.optionSettlement;
        case r'prediction_odds': return ListVaultMarketAlertLogItemKindEnum.predictionOdds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAlertLogItemKindEnumTypeTransformer? _instance;
}


