//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketOfferAlertResponse {
  /// Returns a new [UpdateVaultMarketOfferAlertResponse] instance.
  UpdateVaultMarketOfferAlertResponse({
    required this.bookKey,
    this.alertCents,
    required this.muted,
  });

  String bookKey;

  num? alertCents;

  bool muted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketOfferAlertResponse &&
    other.bookKey == bookKey &&
    other.alertCents == alertCents &&
    other.muted == muted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (alertCents == null ? 0 : alertCents!.hashCode) +
    (muted.hashCode);

  @override
  String toString() => 'UpdateVaultMarketOfferAlertResponse[bookKey=$bookKey, alertCents=$alertCents, muted=$muted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.alertCents != null) {
      json[r'alertCents'] = this.alertCents;
    } else {
      json[r'alertCents'] = null;
    }
      json[r'muted'] = this.muted;
    return json;
  }

  /// Returns a new [UpdateVaultMarketOfferAlertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketOfferAlertResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "UpdateVaultMarketOfferAlertResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "UpdateVaultMarketOfferAlertResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'muted'), 'Required key "UpdateVaultMarketOfferAlertResponse[muted]" is missing from JSON.');
        assert(json[r'muted'] != null, 'Required key "UpdateVaultMarketOfferAlertResponse[muted]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketOfferAlertResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        alertCents: json[r'alertCents'] == null
            ? null
            : num.parse('${json[r'alertCents']}'),
        muted: mapValueOfType<bool>(json, r'muted')!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketOfferAlertResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketOfferAlertResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketOfferAlertResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketOfferAlertResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketOfferAlertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketOfferAlertResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketOfferAlertResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketOfferAlertResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketOfferAlertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketOfferAlertResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'muted',
  };
}

