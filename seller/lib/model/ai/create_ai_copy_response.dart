//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiCopyResponse {
  /// Returns a new [CreateAiCopyResponse] instance.
  CreateAiCopyResponse({
    this.variants = const [],
    required this.dropped,
  });

  List<String> variants;

  num dropped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiCopyResponse &&
    _deepEquality.equals(other.variants, variants) &&
    other.dropped == dropped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variants.hashCode) +
    (dropped.hashCode);

  @override
  String toString() => 'CreateAiCopyResponse[variants=$variants, dropped=$dropped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variants'] = this.variants;
      json[r'dropped'] = this.dropped;
    return json;
  }

  /// Returns a new [CreateAiCopyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiCopyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variants'), 'Required key "CreateAiCopyResponse[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "CreateAiCopyResponse[variants]" has a null value in JSON.');
        assert(json.containsKey(r'dropped'), 'Required key "CreateAiCopyResponse[dropped]" is missing from JSON.');
        assert(json[r'dropped'] != null, 'Required key "CreateAiCopyResponse[dropped]" has a null value in JSON.');
        return true;
      }());

      return CreateAiCopyResponse(
        variants: json[r'variants'] is Iterable
            ? (json[r'variants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        dropped: num.parse('${json[r'dropped']}'),
      );
    }
    return null;
  }

  static List<CreateAiCopyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiCopyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiCopyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiCopyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiCopyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiCopyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiCopyResponse-objects as value to a dart map
  static Map<String, List<CreateAiCopyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiCopyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiCopyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variants',
    'dropped',
  };
}

