//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMemberPerks {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberPerks] instance.
  GetBuyerSellerLoyaltyResponseDataMemberPerks({
    required this.perkId,
    required this.type,
    required this.label,
    required this.help,
    required this.status,
    this.note,
    required this.grantedAt,
    this.perk = const {},
  });

  String perkId;

  String type;

  String label;

  String help;

  String status;

  String? note;

  String grantedAt;

  Map<String, Object> perk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMemberPerks &&
    other.perkId == perkId &&
    other.type == type &&
    other.label == label &&
    other.help == help &&
    other.status == status &&
    other.note == note &&
    other.grantedAt == grantedAt &&
    _deepEquality.equals(other.perk, perk);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (perkId.hashCode) +
    (type.hashCode) +
    (label.hashCode) +
    (help.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (grantedAt.hashCode) +
    (perk.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMemberPerks[perkId=$perkId, type=$type, label=$label, help=$help, status=$status, note=$note, grantedAt=$grantedAt, perk=$perk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'perkId'] = this.perkId;
      json[r'type'] = this.type;
      json[r'label'] = this.label;
      json[r'help'] = this.help;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'grantedAt'] = this.grantedAt;
      json[r'perk'] = this.perk;
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberPerks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMemberPerks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'perkId'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[perkId]" is missing from JSON.');
        assert(json[r'perkId'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[perkId]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[type]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[label]" has a null value in JSON.');
        assert(json.containsKey(r'help'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[help]" is missing from JSON.');
        assert(json[r'help'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[help]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[status]" has a null value in JSON.');
        assert(json.containsKey(r'grantedAt'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[grantedAt]" is missing from JSON.');
        assert(json[r'grantedAt'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[grantedAt]" has a null value in JSON.');
        assert(json.containsKey(r'perk'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[perk]" is missing from JSON.');
        assert(json[r'perk'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberPerks[perk]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMemberPerks(
        perkId: mapValueOfType<String>(json, r'perkId')!,
        type: mapValueOfType<String>(json, r'type')!,
        label: mapValueOfType<String>(json, r'label')!,
        help: mapValueOfType<String>(json, r'help')!,
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        grantedAt: mapValueOfType<String>(json, r'grantedAt')!,
        perk: mapCastOfType<String, Object>(json, r'perk')!,
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMemberPerks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMemberPerks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberPerks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMemberPerks> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMemberPerks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberPerks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMemberPerks-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMemberPerks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMemberPerks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMemberPerks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'perkId',
    'type',
    'label',
    'help',
    'status',
    'grantedAt',
    'perk',
  };
}

