//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketP2pOffersItem {
  /// Returns a new [ListVaultMarketP2pOffersItem] instance.
  ListVaultMarketP2pOffersItem({
    this.name,
    this.label,
    this.imageUrl,
    required this.id,
    this.bookKey,
    this.vaultItemId,
    required this.kind,
    required this.principalCents,
    required this.aprBps,
    required this.dailyInterestCents,
    required this.maxLoans,
    required this.loansTaken,
    required this.loansLeft,
    required this.status,
    this.closeReason,
    this.note,
    this.expiresAt,
    required this.createdAt,
    required this.mine,
  });

  String? name;

  String? label;

  String? imageUrl;

  String id;

  String? bookKey;

  String? vaultItemId;

  ListVaultMarketP2pOffersItemKindEnum kind;

  num principalCents;

  num aprBps;

  num dailyInterestCents;

  num maxLoans;

  num loansTaken;

  num loansLeft;

  String status;

  String? closeReason;

  String? note;

  String? expiresAt;

  String createdAt;

  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketP2pOffersItem &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.vaultItemId == vaultItemId &&
    other.kind == kind &&
    other.principalCents == principalCents &&
    other.aprBps == aprBps &&
    other.dailyInterestCents == dailyInterestCents &&
    other.maxLoans == maxLoans &&
    other.loansTaken == loansTaken &&
    other.loansLeft == loansLeft &&
    other.status == status &&
    other.closeReason == closeReason &&
    other.note == note &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (id.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (kind.hashCode) +
    (principalCents.hashCode) +
    (aprBps.hashCode) +
    (dailyInterestCents.hashCode) +
    (maxLoans.hashCode) +
    (loansTaken.hashCode) +
    (loansLeft.hashCode) +
    (status.hashCode) +
    (closeReason == null ? 0 : closeReason!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'ListVaultMarketP2pOffersItem[name=$name, label=$label, imageUrl=$imageUrl, id=$id, bookKey=$bookKey, vaultItemId=$vaultItemId, kind=$kind, principalCents=$principalCents, aprBps=$aprBps, dailyInterestCents=$dailyInterestCents, maxLoans=$maxLoans, loansTaken=$loansTaken, loansLeft=$loansLeft, status=$status, closeReason=$closeReason, note=$note, expiresAt=$expiresAt, createdAt=$createdAt, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'id'] = this.id;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'principalCents'] = this.principalCents;
      json[r'aprBps'] = this.aprBps;
      json[r'dailyInterestCents'] = this.dailyInterestCents;
      json[r'maxLoans'] = this.maxLoans;
      json[r'loansTaken'] = this.loansTaken;
      json[r'loansLeft'] = this.loansLeft;
      json[r'status'] = this.status;
    if (this.closeReason != null) {
      json[r'closeReason'] = this.closeReason;
    } else {
      json[r'closeReason'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [ListVaultMarketP2pOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketP2pOffersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketP2pOffersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketP2pOffersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketP2pOffersItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketP2pOffersItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'principalCents'), 'Required key "ListVaultMarketP2pOffersItem[principalCents]" is missing from JSON.');
        assert(json[r'principalCents'] != null, 'Required key "ListVaultMarketP2pOffersItem[principalCents]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "ListVaultMarketP2pOffersItem[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "ListVaultMarketP2pOffersItem[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'dailyInterestCents'), 'Required key "ListVaultMarketP2pOffersItem[dailyInterestCents]" is missing from JSON.');
        assert(json[r'dailyInterestCents'] != null, 'Required key "ListVaultMarketP2pOffersItem[dailyInterestCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxLoans'), 'Required key "ListVaultMarketP2pOffersItem[maxLoans]" is missing from JSON.');
        assert(json[r'maxLoans'] != null, 'Required key "ListVaultMarketP2pOffersItem[maxLoans]" has a null value in JSON.');
        assert(json.containsKey(r'loansTaken'), 'Required key "ListVaultMarketP2pOffersItem[loansTaken]" is missing from JSON.');
        assert(json[r'loansTaken'] != null, 'Required key "ListVaultMarketP2pOffersItem[loansTaken]" has a null value in JSON.');
        assert(json.containsKey(r'loansLeft'), 'Required key "ListVaultMarketP2pOffersItem[loansLeft]" is missing from JSON.');
        assert(json[r'loansLeft'] != null, 'Required key "ListVaultMarketP2pOffersItem[loansLeft]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketP2pOffersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketP2pOffersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketP2pOffersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketP2pOffersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListVaultMarketP2pOffersItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListVaultMarketP2pOffersItem[mine]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketP2pOffersItem(
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        kind: ListVaultMarketP2pOffersItemKindEnum.fromJson(json[r'kind'])!,
        principalCents: num.parse('${json[r'principalCents']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        dailyInterestCents: num.parse('${json[r'dailyInterestCents']}'),
        maxLoans: num.parse('${json[r'maxLoans']}'),
        loansTaken: num.parse('${json[r'loansTaken']}'),
        loansLeft: num.parse('${json[r'loansLeft']}'),
        status: mapValueOfType<String>(json, r'status')!,
        closeReason: mapValueOfType<String>(json, r'closeReason'),
        note: mapValueOfType<String>(json, r'note'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketP2pOffersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketP2pOffersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketP2pOffersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketP2pOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketP2pOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketP2pOffersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketP2pOffersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketP2pOffersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketP2pOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketP2pOffersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'principalCents',
    'aprBps',
    'dailyInterestCents',
    'maxLoans',
    'loansTaken',
    'loansLeft',
    'status',
    'createdAt',
    'mine',
  };
}


enum ListVaultMarketP2pOffersItemKindEnum {
  item._(r'item'),
  unit._(r'unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketP2pOffersItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketP2pOffersItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketP2pOffersItemKindEnum? fromJson(dynamic value) => ListVaultMarketP2pOffersItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketP2pOffersItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketP2pOffersItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketP2pOffersItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketP2pOffersItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketP2pOffersItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketP2pOffersItemKindEnum].
class ListVaultMarketP2pOffersItemKindEnumTypeTransformer {
  factory ListVaultMarketP2pOffersItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketP2pOffersItemKindEnumTypeTransformer._();

  const ListVaultMarketP2pOffersItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketP2pOffersItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketP2pOffersItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketP2pOffersItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketP2pOffersItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return ListVaultMarketP2pOffersItemKindEnum.item;
        case r'unit': return ListVaultMarketP2pOffersItemKindEnum.unit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketP2pOffersItemKindEnumTypeTransformer? _instance;
}


