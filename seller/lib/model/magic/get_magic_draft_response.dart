//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMagicDraftResponse {
  /// Returns a new [GetMagicDraftResponse] instance.
  GetMagicDraftResponse({
    required this.draft,
  });

  GetMagicDraftResponseDraft draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMagicDraftResponse &&
    other.draft == draft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draft.hashCode);

  @override
  String toString() => 'GetMagicDraftResponse[draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draft'] = this.draft;
    return json;
  }

  /// Returns a new [GetMagicDraftResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMagicDraftResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draft'), 'Required key "GetMagicDraftResponse[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "GetMagicDraftResponse[draft]" has a null value in JSON.');
        return true;
      }());

      return GetMagicDraftResponse(
        draft: GetMagicDraftResponseDraft.fromJson(json[r'draft'])!,
      );
    }
    return null;
  }

  static List<GetMagicDraftResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMagicDraftResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMagicDraftResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMagicDraftResponse> mapFromJson(dynamic json) {
    final map = <String, GetMagicDraftResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMagicDraftResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMagicDraftResponse-objects as value to a dart map
  static Map<String, List<GetMagicDraftResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMagicDraftResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMagicDraftResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draft',
  };
}

