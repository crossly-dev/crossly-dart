//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleBuyersItem {
  /// Returns a new [ListWholesaleBuyersItem] instance.
  ListWholesaleBuyersItem({
    this.buyerUserId,
    this.email,
    this.name,
    this.businessName,
    this.businessVerifiedAt,
    this.b2bStatus,
    this.taxExemptStatus,
    this.taxExemptCertificateUrl,
    this.catalogs = const [],
    this.groups = const [],
    this.terms,
    required this.outstandingCents,
    required this.wholesaleSpendCents,
    required this.pending,
  });

  String? buyerUserId;

  String? email;

  String? name;

  String? businessName;

  DateTime? businessVerifiedAt;

  String? b2bStatus;

  String? taxExemptStatus;

  String? taxExemptCertificateUrl;

  List<ListWholesaleBuyersItemCatalogs> catalogs;

  List<ListWholesaleBuyersItemGroups> groups;

  ListWholesaleBuyersItemTerms? terms;

  num outstandingCents;

  num wholesaleSpendCents;

  /// An emailed invite nobody has signed up with yet.
  bool pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleBuyersItem &&
    other.buyerUserId == buyerUserId &&
    other.email == email &&
    other.name == name &&
    other.businessName == businessName &&
    other.businessVerifiedAt == businessVerifiedAt &&
    other.b2bStatus == b2bStatus &&
    other.taxExemptStatus == taxExemptStatus &&
    other.taxExemptCertificateUrl == taxExemptCertificateUrl &&
    _deepEquality.equals(other.catalogs, catalogs) &&
    _deepEquality.equals(other.groups, groups) &&
    other.terms == terms &&
    other.outstandingCents == outstandingCents &&
    other.wholesaleSpendCents == wholesaleSpendCents &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (businessVerifiedAt == null ? 0 : businessVerifiedAt!.hashCode) +
    (b2bStatus == null ? 0 : b2bStatus!.hashCode) +
    (taxExemptStatus == null ? 0 : taxExemptStatus!.hashCode) +
    (taxExemptCertificateUrl == null ? 0 : taxExemptCertificateUrl!.hashCode) +
    (catalogs.hashCode) +
    (groups.hashCode) +
    (terms == null ? 0 : terms!.hashCode) +
    (outstandingCents.hashCode) +
    (wholesaleSpendCents.hashCode) +
    (pending.hashCode);

  @override
  String toString() => 'ListWholesaleBuyersItem[buyerUserId=$buyerUserId, email=$email, name=$name, businessName=$businessName, businessVerifiedAt=$businessVerifiedAt, b2bStatus=$b2bStatus, taxExemptStatus=$taxExemptStatus, taxExemptCertificateUrl=$taxExemptCertificateUrl, catalogs=$catalogs, groups=$groups, terms=$terms, outstandingCents=$outstandingCents, wholesaleSpendCents=$wholesaleSpendCents, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.businessVerifiedAt != null) {
      json[r'businessVerifiedAt'] = this.businessVerifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'businessVerifiedAt'] = null;
    }
    if (this.b2bStatus != null) {
      json[r'b2bStatus'] = this.b2bStatus;
    } else {
      json[r'b2bStatus'] = null;
    }
    if (this.taxExemptStatus != null) {
      json[r'taxExemptStatus'] = this.taxExemptStatus;
    } else {
      json[r'taxExemptStatus'] = null;
    }
    if (this.taxExemptCertificateUrl != null) {
      json[r'taxExemptCertificateUrl'] = this.taxExemptCertificateUrl;
    } else {
      json[r'taxExemptCertificateUrl'] = null;
    }
      json[r'catalogs'] = this.catalogs;
      json[r'groups'] = this.groups;
    if (this.terms != null) {
      json[r'terms'] = this.terms;
    } else {
      json[r'terms'] = null;
    }
      json[r'outstandingCents'] = this.outstandingCents;
      json[r'wholesaleSpendCents'] = this.wholesaleSpendCents;
      json[r'pending'] = this.pending;
    return json;
  }

  /// Returns a new [ListWholesaleBuyersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleBuyersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalogs'), 'Required key "ListWholesaleBuyersItem[catalogs]" is missing from JSON.');
        assert(json[r'catalogs'] != null, 'Required key "ListWholesaleBuyersItem[catalogs]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "ListWholesaleBuyersItem[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "ListWholesaleBuyersItem[groups]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "ListWholesaleBuyersItem[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "ListWholesaleBuyersItem[outstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'wholesaleSpendCents'), 'Required key "ListWholesaleBuyersItem[wholesaleSpendCents]" is missing from JSON.');
        assert(json[r'wholesaleSpendCents'] != null, 'Required key "ListWholesaleBuyersItem[wholesaleSpendCents]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "ListWholesaleBuyersItem[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "ListWholesaleBuyersItem[pending]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleBuyersItem(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        businessName: mapValueOfType<String>(json, r'businessName'),
        businessVerifiedAt: mapDateTime(json, r'businessVerifiedAt', r''),
        b2bStatus: mapValueOfType<String>(json, r'b2bStatus'),
        taxExemptStatus: mapValueOfType<String>(json, r'taxExemptStatus'),
        taxExemptCertificateUrl: mapValueOfType<String>(json, r'taxExemptCertificateUrl'),
        catalogs: ListWholesaleBuyersItemCatalogs.listFromJson(json[r'catalogs']),
        groups: ListWholesaleBuyersItemGroups.listFromJson(json[r'groups']),
        terms: ListWholesaleBuyersItemTerms.fromJson(json[r'terms']),
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
        wholesaleSpendCents: num.parse('${json[r'wholesaleSpendCents']}'),
        pending: mapValueOfType<bool>(json, r'pending')!,
      );
    }
    return null;
  }

  static List<ListWholesaleBuyersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleBuyersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleBuyersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleBuyersItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleBuyersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleBuyersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleBuyersItem-objects as value to a dart map
  static Map<String, List<ListWholesaleBuyersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleBuyersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleBuyersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalogs',
    'groups',
    'outstandingCents',
    'wholesaleSpendCents',
    'pending',
  };
}

