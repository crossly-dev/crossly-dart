//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataTradeViewer {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeViewer] instance.
  CreateStorefrontSitePreviewResponseDataTradeViewer({
    required this.signedIn,
    required this.approved,
    required this.pending,
  });

  bool signedIn;

  /// Approved by this seller: account terms, an active group, or a catalog grant (their own or their company's).
  bool approved;

  /// Has a pending access request with this seller.
  bool pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataTradeViewer &&
    other.signedIn == signedIn &&
    other.approved == approved &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (signedIn.hashCode) +
    (approved.hashCode) +
    (pending.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataTradeViewer[signedIn=$signedIn, approved=$approved, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signedIn'] = this.signedIn;
      json[r'approved'] = this.approved;
      json[r'pending'] = this.pending;
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeViewer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataTradeViewer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signedIn'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[signedIn]" is missing from JSON.');
        assert(json[r'signedIn'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[signedIn]" has a null value in JSON.');
        assert(json.containsKey(r'approved'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[approved]" is missing from JSON.');
        assert(json[r'approved'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[approved]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeViewer[pending]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataTradeViewer(
        signedIn: mapValueOfType<bool>(json, r'signedIn')!,
        approved: mapValueOfType<bool>(json, r'approved')!,
        pending: mapValueOfType<bool>(json, r'pending')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataTradeViewer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTradeViewer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTradeViewer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataTradeViewer> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataTradeViewer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataTradeViewer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataTradeViewer-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataTradeViewer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataTradeViewer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataTradeViewer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'signedIn',
    'approved',
    'pending',
  };
}

