//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeletePolicyPresetResponse {
  /// Returns a new [DeletePolicyPresetResponse] instance.
  DeletePolicyPresetResponse({
    required this.ok,
    required this.reassignedListings,
    this.promotedId,
  });

  bool ok;

  num reassignedListings;

  String? promotedId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeletePolicyPresetResponse &&
    other.ok == ok &&
    other.reassignedListings == reassignedListings &&
    other.promotedId == promotedId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (reassignedListings.hashCode) +
    (promotedId == null ? 0 : promotedId!.hashCode);

  @override
  String toString() => 'DeletePolicyPresetResponse[ok=$ok, reassignedListings=$reassignedListings, promotedId=$promotedId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'reassignedListings'] = this.reassignedListings;
    if (this.promotedId != null) {
      json[r'promotedId'] = this.promotedId;
    } else {
      json[r'promotedId'] = null;
    }
    return json;
  }

  /// Returns a new [DeletePolicyPresetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeletePolicyPresetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "DeletePolicyPresetResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "DeletePolicyPresetResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'reassignedListings'), 'Required key "DeletePolicyPresetResponse[reassignedListings]" is missing from JSON.');
        assert(json[r'reassignedListings'] != null, 'Required key "DeletePolicyPresetResponse[reassignedListings]" has a null value in JSON.');
        return true;
      }());

      return DeletePolicyPresetResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        reassignedListings: num.parse('${json[r'reassignedListings']}'),
        promotedId: mapValueOfType<String>(json, r'promotedId'),
      );
    }
    return null;
  }

  static List<DeletePolicyPresetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeletePolicyPresetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeletePolicyPresetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeletePolicyPresetResponse> mapFromJson(dynamic json) {
    final map = <String, DeletePolicyPresetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeletePolicyPresetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeletePolicyPresetResponse-objects as value to a dart map
  static Map<String, List<DeletePolicyPresetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeletePolicyPresetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeletePolicyPresetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'reassignedListings',
  };
}

