//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogLineSheetResponseDataSeller {
  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataSeller] instance.
  GetWholesaleCatalogLineSheetResponseDataSeller({
    this.companyName,
    this.contactEmail,
    this.shipsFromRegion,
    this.leadTimeDays,
    this.paymentTermsOffered = const [],
    this.returnPolicy,
    this.returnPresetId,
  });

  String? companyName;

  String? contactEmail;

  String? shipsFromRegion;

  num? leadTimeDays;

  List<String> paymentTermsOffered;

  String? returnPolicy;

  String? returnPresetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogLineSheetResponseDataSeller &&
    other.companyName == companyName &&
    other.contactEmail == contactEmail &&
    other.shipsFromRegion == shipsFromRegion &&
    other.leadTimeDays == leadTimeDays &&
    _deepEquality.equals(other.paymentTermsOffered, paymentTermsOffered) &&
    other.returnPolicy == returnPolicy &&
    other.returnPresetId == returnPresetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (companyName == null ? 0 : companyName!.hashCode) +
    (contactEmail == null ? 0 : contactEmail!.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (paymentTermsOffered.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogLineSheetResponseDataSeller[companyName=$companyName, contactEmail=$contactEmail, shipsFromRegion=$shipsFromRegion, leadTimeDays=$leadTimeDays, paymentTermsOffered=$paymentTermsOffered, returnPolicy=$returnPolicy, returnPresetId=$returnPresetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.companyName != null) {
      json[r'companyName'] = this.companyName;
    } else {
      json[r'companyName'] = null;
    }
    if (this.contactEmail != null) {
      json[r'contactEmail'] = this.contactEmail;
    } else {
      json[r'contactEmail'] = null;
    }
    if (this.shipsFromRegion != null) {
      json[r'shipsFromRegion'] = this.shipsFromRegion;
    } else {
      json[r'shipsFromRegion'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
      json[r'paymentTermsOffered'] = this.paymentTermsOffered;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    return json;
  }

  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataSeller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogLineSheetResponseDataSeller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paymentTermsOffered'), 'Required key "GetWholesaleCatalogLineSheetResponseDataSeller[paymentTermsOffered]" is missing from JSON.');
        assert(json[r'paymentTermsOffered'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataSeller[paymentTermsOffered]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogLineSheetResponseDataSeller(
        companyName: mapValueOfType<String>(json, r'companyName'),
        contactEmail: mapValueOfType<String>(json, r'contactEmail'),
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        paymentTermsOffered: json[r'paymentTermsOffered'] is Iterable
            ? (json[r'paymentTermsOffered'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogLineSheetResponseDataSeller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseDataSeller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseDataSeller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogLineSheetResponseDataSeller> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogLineSheetResponseDataSeller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogLineSheetResponseDataSeller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogLineSheetResponseDataSeller-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogLineSheetResponseDataSeller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogLineSheetResponseDataSeller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogLineSheetResponseDataSeller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paymentTermsOffered',
  };
}

