//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponse {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponse] instance.
  CreateListingBulkCrosspostPreflightResponse({
    required this.matched,
    this.sample,
    this.accounts = const [],
  });

  /// The selection after the filters.
  num matched;

  CreateListingBulkCrosspostPreflightResponseSample? sample;

  List<CreateListingBulkCrosspostPreflightResponseAccounts> accounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponse &&
    other.matched == matched &&
    other.sample == sample &&
    _deepEquality.equals(other.accounts, accounts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (sample == null ? 0 : sample!.hashCode) +
    (accounts.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponse[matched=$matched, sample=$sample, accounts=$accounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
    if (this.sample != null) {
      json[r'sample'] = this.sample;
    } else {
      json[r'sample'] = null;
    }
      json[r'accounts'] = this.accounts;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateListingBulkCrosspostPreflightResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'accounts'), 'Required key "CreateListingBulkCrosspostPreflightResponse[accounts]" is missing from JSON.');
        assert(json[r'accounts'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponse[accounts]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostPreflightResponse(
        matched: num.parse('${json[r'matched']}'),
        sample: CreateListingBulkCrosspostPreflightResponseSample.fromJson(json[r'sample']),
        accounts: CreateListingBulkCrosspostPreflightResponseAccounts.listFromJson(json[r'accounts']),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostPreflightResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostPreflightResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostPreflightResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'accounts',
  };
}

