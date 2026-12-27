//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp {
  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp] instance.
  GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp({
    this.domains = const [],
  });

  List<String>? domains;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp &&
    _deepEquality.equals(other.domains, domains);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (domains == null ? 0 : domains!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp[domains=$domains]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.domains != null) {
      json[r'domains'] = this.domains;
    } else {
      json[r'domains'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp(
        domains: json[r'domains'] is Iterable
            ? (json[r'domains'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

