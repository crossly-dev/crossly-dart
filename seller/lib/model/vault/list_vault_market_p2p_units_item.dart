//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketP2pUnitsItem {
  /// Returns a new [ListVaultMarketP2pUnitsItem] instance.
  ListVaultMarketP2pUnitsItem({
    required this.vaultItemId,
    this.bookKey,
    this.name,
    this.imageUrl,
    required this.eligible,
    this.reason,
    this.offers = const [],
    this.loanId,
    this.loanStatus,
  });

  String vaultItemId;

  String? bookKey;

  String? name;

  String? imageUrl;

  bool eligible;

  String? reason;

  List<ListVaultMarketP2pOffersItem> offers;

  String? loanId;

  String? loanStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketP2pUnitsItem &&
    other.vaultItemId == vaultItemId &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.eligible == eligible &&
    other.reason == reason &&
    _deepEquality.equals(other.offers, offers) &&
    other.loanId == loanId &&
    other.loanStatus == loanStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (offers.hashCode) +
    (loanId == null ? 0 : loanId!.hashCode) +
    (loanStatus == null ? 0 : loanStatus!.hashCode);

  @override
  String toString() => 'ListVaultMarketP2pUnitsItem[vaultItemId=$vaultItemId, bookKey=$bookKey, name=$name, imageUrl=$imageUrl, eligible=$eligible, reason=$reason, offers=$offers, loanId=$loanId, loanStatus=$loanStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'offers'] = this.offers;
    if (this.loanId != null) {
      json[r'loanId'] = this.loanId;
    } else {
      json[r'loanId'] = null;
    }
    if (this.loanStatus != null) {
      json[r'loanStatus'] = this.loanStatus;
    } else {
      json[r'loanStatus'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketP2pUnitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketP2pUnitsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketP2pUnitsItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketP2pUnitsItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "ListVaultMarketP2pUnitsItem[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListVaultMarketP2pUnitsItem[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "ListVaultMarketP2pUnitsItem[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "ListVaultMarketP2pUnitsItem[offers]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketP2pUnitsItem(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
        offers: ListVaultMarketP2pOffersItem.listFromJson(json[r'offers']),
        loanId: mapValueOfType<String>(json, r'loanId'),
        loanStatus: mapValueOfType<String>(json, r'loanStatus'),
      );
    }
    return null;
  }

  static List<ListVaultMarketP2pUnitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketP2pUnitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketP2pUnitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketP2pUnitsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketP2pUnitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketP2pUnitsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketP2pUnitsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketP2pUnitsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketP2pUnitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketP2pUnitsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'eligible',
    'offers',
  };
}

