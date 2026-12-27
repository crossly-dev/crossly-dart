//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRegenerateRequest {
  /// Returns a new [CreateListingProposalRegenerateRequest] instance.
  CreateListingProposalRegenerateRequest({
    required this.instructions,
    this.itemIds = const [],
  });

  String instructions;

  List<String> itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRegenerateRequest &&
    other.instructions == instructions &&
    _deepEquality.equals(other.itemIds, itemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (instructions.hashCode) +
    (itemIds.hashCode);

  @override
  String toString() => 'CreateListingProposalRegenerateRequest[instructions=$instructions, itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'instructions'] = this.instructions;
      json[r'itemIds'] = this.itemIds;
    return json;
  }

  /// Returns a new [CreateListingProposalRegenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRegenerateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'instructions'), 'Required key "CreateListingProposalRegenerateRequest[instructions]" is missing from JSON.');
        assert(json[r'instructions'] != null, 'Required key "CreateListingProposalRegenerateRequest[instructions]" has a null value in JSON.');
        return true;
      }());

      return CreateListingProposalRegenerateRequest(
        instructions: mapValueOfType<String>(json, r'instructions')!,
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingProposalRegenerateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRegenerateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRegenerateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalRegenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRegenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalRegenerateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRegenerateRequest-objects as value to a dart map
  static Map<String, List<CreateListingProposalRegenerateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalRegenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalRegenerateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'instructions',
  };
}

