//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTransferRequestsItemFrom {
  /// Returns a new [ListWorldTransferRequestsItemFrom] instance.
  ListWorldTransferRequestsItemFrom({
    required this.userId,
    this.handle,
    this.displayName,
  });

  String userId;

  String? handle;

  String? displayName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTransferRequestsItemFrom &&
    other.userId == userId &&
    other.handle == handle &&
    other.displayName == displayName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode);

  @override
  String toString() => 'ListWorldTransferRequestsItemFrom[userId=$userId, handle=$handle, displayName=$displayName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldTransferRequestsItemFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTransferRequestsItemFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldTransferRequestsItemFrom[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldTransferRequestsItemFrom[userId]" has a null value in JSON.');
        return true;
      }());

      return ListWorldTransferRequestsItemFrom(
        userId: mapValueOfType<String>(json, r'userId')!,
        handle: mapValueOfType<String>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName'),
      );
    }
    return null;
  }

  static List<ListWorldTransferRequestsItemFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTransferRequestsItemFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTransferRequestsItemFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTransferRequestsItemFrom> mapFromJson(dynamic json) {
    final map = <String, ListWorldTransferRequestsItemFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTransferRequestsItemFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTransferRequestsItemFrom-objects as value to a dart map
  static Map<String, List<ListWorldTransferRequestsItemFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTransferRequestsItemFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTransferRequestsItemFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
  };
}

