//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleBuyerRemoveRequest {
  /// Returns a new [CreateWholesaleBuyerRemoveRequest] instance.
  CreateWholesaleBuyerRemoveRequest({
    this.buyerUserId,
    this.email,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? buyerUserId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? email;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleBuyerRemoveRequest &&
    other.buyerUserId == buyerUserId &&
    other.email == email;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (email == null ? 0 : email!.hashCode);

  @override
  String toString() => 'CreateWholesaleBuyerRemoveRequest[buyerUserId=$buyerUserId, email=$email]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleBuyerRemoveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleBuyerRemoveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWholesaleBuyerRemoveRequest(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        email: mapValueOfType<String>(json, r'email'),
      );
    }
    return null;
  }

  static List<CreateWholesaleBuyerRemoveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleBuyerRemoveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleBuyerRemoveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleBuyerRemoveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleBuyerRemoveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleBuyerRemoveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleBuyerRemoveRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleBuyerRemoveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleBuyerRemoveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleBuyerRemoveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

