//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerListingTryOnRequest {
  /// Returns a new [CreateBuyerListingTryOnRequest] instance.
  CreateBuyerListingTryOnRequest({
    required this.confirmSelfAdult,
    this.photo,
    this.reuseLastPhoto,
  });

  bool confirmSelfAdult;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? photo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? reuseLastPhoto;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerListingTryOnRequest &&
    other.confirmSelfAdult == confirmSelfAdult &&
    other.photo == photo &&
    other.reuseLastPhoto == reuseLastPhoto;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (confirmSelfAdult.hashCode) +
    (photo == null ? 0 : photo!.hashCode) +
    (reuseLastPhoto == null ? 0 : reuseLastPhoto!.hashCode);

  @override
  String toString() => 'CreateBuyerListingTryOnRequest[confirmSelfAdult=$confirmSelfAdult, photo=$photo, reuseLastPhoto=$reuseLastPhoto]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'confirmSelfAdult'] = this.confirmSelfAdult;
    if (this.photo != null) {
      json[r'photo'] = this.photo;
    } else {
      json[r'photo'] = null;
    }
    if (this.reuseLastPhoto != null) {
      json[r'reuseLastPhoto'] = this.reuseLastPhoto;
    } else {
      json[r'reuseLastPhoto'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerListingTryOnRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerListingTryOnRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'confirmSelfAdult'), 'Required key "CreateBuyerListingTryOnRequest[confirmSelfAdult]" is missing from JSON.');
        assert(json[r'confirmSelfAdult'] != null, 'Required key "CreateBuyerListingTryOnRequest[confirmSelfAdult]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerListingTryOnRequest(
        confirmSelfAdult: mapValueOfType<bool>(json, r'confirmSelfAdult')!,
        photo: mapValueOfType<String>(json, r'photo'),
        reuseLastPhoto: mapValueOfType<bool>(json, r'reuseLastPhoto'),
      );
    }
    return null;
  }

  static List<CreateBuyerListingTryOnRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerListingTryOnRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerListingTryOnRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerListingTryOnRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerListingTryOnRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerListingTryOnRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerListingTryOnRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerListingTryOnRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerListingTryOnRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerListingTryOnRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'confirmSelfAdult',
  };
}

