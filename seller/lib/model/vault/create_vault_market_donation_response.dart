//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDonationResponse {
  /// Returns a new [CreateVaultMarketDonationResponse] instance.
  CreateVaultMarketDonationResponse({
    required this.id,
    this.markCents,
  });

  String id;

  num? markCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDonationResponse &&
    other.id == id &&
    other.markCents == markCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketDonationResponse[id=$id, markCents=$markCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDonationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDonationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketDonationResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketDonationResponse[id]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDonationResponse(
        id: mapValueOfType<String>(json, r'id')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDonationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDonationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDonationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDonationResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDonationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDonationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDonationResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDonationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDonationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDonationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

