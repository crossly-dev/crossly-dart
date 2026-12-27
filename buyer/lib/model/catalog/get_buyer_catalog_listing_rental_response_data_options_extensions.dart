//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsExtensions {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsExtensions] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsExtensions({
    required this.allowed,
    this.perDayCents,
    required this.autoApprove,
  });

  bool allowed;

  num? perDayCents;

  bool autoApprove;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsExtensions &&
    other.allowed == allowed &&
    other.perDayCents == perDayCents &&
    other.autoApprove == autoApprove;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (allowed.hashCode) +
    (perDayCents == null ? 0 : perDayCents!.hashCode) +
    (autoApprove.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsExtensions[allowed=$allowed, perDayCents=$perDayCents, autoApprove=$autoApprove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'allowed'] = this.allowed;
    if (this.perDayCents != null) {
      json[r'perDayCents'] = this.perDayCents;
    } else {
      json[r'perDayCents'] = null;
    }
      json[r'autoApprove'] = this.autoApprove;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsExtensions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsExtensions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'allowed'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsExtensions[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsExtensions[allowed]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsExtensions[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsExtensions[autoApprove]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsExtensions(
        allowed: mapValueOfType<bool>(json, r'allowed')!,
        perDayCents: json[r'perDayCents'] == null
            ? null
            : num.parse('${json[r'perDayCents']}'),
        autoApprove: mapValueOfType<bool>(json, r'autoApprove')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsExtensions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsExtensions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsExtensions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsExtensions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsExtensions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsExtensions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsExtensions-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsExtensions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsExtensions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsExtensions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'allowed',
    'autoApprove',
  };
}

