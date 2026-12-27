//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleBuyerInviteRequest {
  /// Returns a new [CreateWholesaleBuyerInviteRequest] instance.
  CreateWholesaleBuyerInviteRequest({
    required this.email,
    this.catalogIds = const [],
  });

  String email;

  List<String> catalogIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleBuyerInviteRequest &&
    other.email == email &&
    _deepEquality.equals(other.catalogIds, catalogIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email.hashCode) +
    (catalogIds.hashCode);

  @override
  String toString() => 'CreateWholesaleBuyerInviteRequest[email=$email, catalogIds=$catalogIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = this.email;
      json[r'catalogIds'] = this.catalogIds;
    return json;
  }

  /// Returns a new [CreateWholesaleBuyerInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleBuyerInviteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'email'), 'Required key "CreateWholesaleBuyerInviteRequest[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateWholesaleBuyerInviteRequest[email]" has a null value in JSON.');
        assert(json.containsKey(r'catalogIds'), 'Required key "CreateWholesaleBuyerInviteRequest[catalogIds]" is missing from JSON.');
        assert(json[r'catalogIds'] != null, 'Required key "CreateWholesaleBuyerInviteRequest[catalogIds]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleBuyerInviteRequest(
        email: mapValueOfType<String>(json, r'email')!,
        catalogIds: json[r'catalogIds'] is Iterable
            ? (json[r'catalogIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWholesaleBuyerInviteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleBuyerInviteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleBuyerInviteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleBuyerInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleBuyerInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleBuyerInviteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleBuyerInviteRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleBuyerInviteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleBuyerInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleBuyerInviteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'catalogIds',
  };
}

