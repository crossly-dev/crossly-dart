//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveRequest {
  /// Returns a new [CreateRestockOrderReceiveRequest] instance.
  CreateRestockOrderReceiveRequest({
    this.lines = const [],
    this.note,
    this.syncMarketplaces,
  });

  List<CreateRestockOrderReceiveRequestLines> lines;

  String? note;

  /// Push the new quantities to the marketplaces. Default true.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveRequest &&
    _deepEquality.equals(other.lines, lines) &&
    other.note == note &&
    other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces!.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveRequest[lines=$lines, note=$note, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.syncMarketplaces != null) {
      json[r'syncMarketplaces'] = this.syncMarketplaces;
    } else {
      json[r'syncMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "CreateRestockOrderReceiveRequest[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateRestockOrderReceiveRequest[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderReceiveRequest(
        lines: CreateRestockOrderReceiveRequestLines.listFromJson(json[r'lines']),
        note: mapValueOfType<String>(json, r'note'),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderReceiveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderReceiveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderReceiveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderReceiveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderReceiveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderReceiveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
  };
}

