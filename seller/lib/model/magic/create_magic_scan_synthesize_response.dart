//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanSynthesizeResponse {
  /// Returns a new [CreateMagicScanSynthesizeResponse] instance.
  CreateMagicScanSynthesizeResponse({
    required this.draftId,
    required this.payload,
  });

  String draftId;

  CreateMagicScanSynthesizeResponsePayload payload;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanSynthesizeResponse &&
    other.draftId == draftId &&
    other.payload == payload;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draftId.hashCode) +
    (payload.hashCode);

  @override
  String toString() => 'CreateMagicScanSynthesizeResponse[draftId=$draftId, payload=$payload]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draftId'] = this.draftId;
      json[r'payload'] = this.payload;
    return json;
  }

  /// Returns a new [CreateMagicScanSynthesizeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanSynthesizeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draftId'), 'Required key "CreateMagicScanSynthesizeResponse[draftId]" is missing from JSON.');
        assert(json[r'draftId'] != null, 'Required key "CreateMagicScanSynthesizeResponse[draftId]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "CreateMagicScanSynthesizeResponse[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "CreateMagicScanSynthesizeResponse[payload]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanSynthesizeResponse(
        draftId: mapValueOfType<String>(json, r'draftId')!,
        payload: CreateMagicScanSynthesizeResponsePayload.fromJson(json[r'payload'])!,
      );
    }
    return null;
  }

  static List<CreateMagicScanSynthesizeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanSynthesizeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanSynthesizeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanSynthesizeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanSynthesizeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanSynthesizeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanSynthesizeResponse-objects as value to a dart map
  static Map<String, List<CreateMagicScanSynthesizeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanSynthesizeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanSynthesizeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draftId',
    'payload',
  };
}

