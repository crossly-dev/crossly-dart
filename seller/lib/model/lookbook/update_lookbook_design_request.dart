//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLookbookDesignRequest {
  /// Returns a new [UpdateLookbookDesignRequest] instance.
  UpdateLookbookDesignRequest({
    required this.document,
    this.baseVersion,
  });

  Object? document;

  num? baseVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLookbookDesignRequest &&
    other.document == document &&
    other.baseVersion == baseVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (document == null ? 0 : document!.hashCode) +
    (baseVersion == null ? 0 : baseVersion!.hashCode);

  @override
  String toString() => 'UpdateLookbookDesignRequest[document=$document, baseVersion=$baseVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.document != null) {
      json[r'document'] = this.document;
    } else {
      json[r'document'] = null;
    }
    if (this.baseVersion != null) {
      json[r'baseVersion'] = this.baseVersion;
    } else {
      json[r'baseVersion'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLookbookDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLookbookDesignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'document'), 'Required key "UpdateLookbookDesignRequest[document]" is missing from JSON.');
        return true;
      }());

      return UpdateLookbookDesignRequest(
        document: mapValueOfType<Object>(json, r'document'),
        baseVersion: json[r'baseVersion'] == null
            ? null
            : num.parse('${json[r'baseVersion']}'),
      );
    }
    return null;
  }

  static List<UpdateLookbookDesignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLookbookDesignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLookbookDesignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLookbookDesignRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLookbookDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLookbookDesignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLookbookDesignRequest-objects as value to a dart map
  static Map<String, List<UpdateLookbookDesignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLookbookDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLookbookDesignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'document',
  };
}

