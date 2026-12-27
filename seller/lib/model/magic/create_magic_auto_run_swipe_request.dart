//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoRunSwipeRequest {
  /// Returns a new [CreateMagicAutoRunSwipeRequest] instance.
  CreateMagicAutoRunSwipeRequest({
    this.acceptedKeys = const [],
    this.rejectedKeys = const [],
    this.itemRef,
  });

  List<String> acceptedKeys;

  List<String> rejectedKeys;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? itemRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunSwipeRequest &&
    _deepEquality.equals(other.acceptedKeys, acceptedKeys) &&
    _deepEquality.equals(other.rejectedKeys, rejectedKeys) &&
    other.itemRef == itemRef;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acceptedKeys.hashCode) +
    (rejectedKeys.hashCode) +
    (itemRef == null ? 0 : itemRef!.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunSwipeRequest[acceptedKeys=$acceptedKeys, rejectedKeys=$rejectedKeys, itemRef=$itemRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acceptedKeys'] = this.acceptedKeys;
      json[r'rejectedKeys'] = this.rejectedKeys;
    if (this.itemRef != null) {
      json[r'itemRef'] = this.itemRef;
    } else {
      json[r'itemRef'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicAutoRunSwipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunSwipeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMagicAutoRunSwipeRequest(
        acceptedKeys: json[r'acceptedKeys'] is Iterable
            ? (json[r'acceptedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rejectedKeys: json[r'rejectedKeys'] is Iterable
            ? (json[r'rejectedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        itemRef: mapValueOfType<String>(json, r'itemRef'),
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunSwipeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunSwipeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunSwipeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoRunSwipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunSwipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoRunSwipeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunSwipeRequest-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunSwipeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoRunSwipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoRunSwipeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

