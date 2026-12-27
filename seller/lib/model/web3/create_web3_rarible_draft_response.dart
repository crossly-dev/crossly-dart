//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponse {
  /// Returns a new [CreateWeb3RaribleDraftResponse] instance.
  CreateWeb3RaribleDraftResponse({
    required this.order,
    required this.typedData,
    required this.approval,
  });

  CreateWeb3RaribleDraftResponseOrder order;

  CreateWeb3RaribleDraftResponseTypedData typedData;

  CreateWeb3RaribleDraftResponseApproval approval;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponse &&
    other.order == order &&
    other.typedData == typedData &&
    other.approval == approval;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (order.hashCode) +
    (typedData.hashCode) +
    (approval.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponse[order=$order, typedData=$typedData, approval=$approval]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = this.order;
      json[r'typedData'] = this.typedData;
      json[r'approval'] = this.approval;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'order'), 'Required key "CreateWeb3RaribleDraftResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateWeb3RaribleDraftResponse[order]" has a null value in JSON.');
        assert(json.containsKey(r'typedData'), 'Required key "CreateWeb3RaribleDraftResponse[typedData]" is missing from JSON.');
        assert(json[r'typedData'] != null, 'Required key "CreateWeb3RaribleDraftResponse[typedData]" has a null value in JSON.');
        assert(json.containsKey(r'approval'), 'Required key "CreateWeb3RaribleDraftResponse[approval]" is missing from JSON.');
        assert(json[r'approval'] != null, 'Required key "CreateWeb3RaribleDraftResponse[approval]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponse(
        order: CreateWeb3RaribleDraftResponseOrder.fromJson(json[r'order'])!,
        typedData: CreateWeb3RaribleDraftResponseTypedData.fromJson(json[r'typedData'])!,
        approval: CreateWeb3RaribleDraftResponseApproval.fromJson(json[r'approval'])!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'order',
    'typedData',
    'approval',
  };
}

