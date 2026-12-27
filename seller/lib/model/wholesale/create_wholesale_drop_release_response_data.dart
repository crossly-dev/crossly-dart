//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleDropReleaseResponseData {
  /// Returns a new [CreateWholesaleDropReleaseResponseData] instance.
  CreateWholesaleDropReleaseResponseData({
    required this.invoiced,
    required this.balanceCents,
    this.invoiceIds = const [],
  });

  num invoiced;

  num balanceCents;

  List<String> invoiceIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleDropReleaseResponseData &&
    other.invoiced == invoiced &&
    other.balanceCents == balanceCents &&
    _deepEquality.equals(other.invoiceIds, invoiceIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invoiced.hashCode) +
    (balanceCents.hashCode) +
    (invoiceIds.hashCode);

  @override
  String toString() => 'CreateWholesaleDropReleaseResponseData[invoiced=$invoiced, balanceCents=$balanceCents, invoiceIds=$invoiceIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiced'] = this.invoiced;
      json[r'balanceCents'] = this.balanceCents;
      json[r'invoiceIds'] = this.invoiceIds;
    return json;
  }

  /// Returns a new [CreateWholesaleDropReleaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleDropReleaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invoiced'), 'Required key "CreateWholesaleDropReleaseResponseData[invoiced]" is missing from JSON.');
        assert(json[r'invoiced'] != null, 'Required key "CreateWholesaleDropReleaseResponseData[invoiced]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "CreateWholesaleDropReleaseResponseData[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "CreateWholesaleDropReleaseResponseData[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceIds'), 'Required key "CreateWholesaleDropReleaseResponseData[invoiceIds]" is missing from JSON.');
        assert(json[r'invoiceIds'] != null, 'Required key "CreateWholesaleDropReleaseResponseData[invoiceIds]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleDropReleaseResponseData(
        invoiced: num.parse('${json[r'invoiced']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
        invoiceIds: json[r'invoiceIds'] is Iterable
            ? (json[r'invoiceIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWholesaleDropReleaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleDropReleaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleDropReleaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleDropReleaseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleDropReleaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleDropReleaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleDropReleaseResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleDropReleaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleDropReleaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleDropReleaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invoiced',
    'balanceCents',
    'invoiceIds',
  };
}

