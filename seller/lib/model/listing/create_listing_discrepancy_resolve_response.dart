//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDiscrepancyResolveResponse {
  /// Returns a new [CreateListingDiscrepancyResolveResponse] instance.
  CreateListingDiscrepancyResolveResponse({
    required this.ok,
    this.bulkJobId,
  });

  bool ok;

  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDiscrepancyResolveResponse &&
    other.ok == ok &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateListingDiscrepancyResolveResponse[ok=$ok, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingDiscrepancyResolveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDiscrepancyResolveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateListingDiscrepancyResolveResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateListingDiscrepancyResolveResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateListingDiscrepancyResolveResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingDiscrepancyResolveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDiscrepancyResolveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDiscrepancyResolveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDiscrepancyResolveResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingDiscrepancyResolveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDiscrepancyResolveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDiscrepancyResolveResponse-objects as value to a dart map
  static Map<String, List<CreateListingDiscrepancyResolveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDiscrepancyResolveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDiscrepancyResolveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

