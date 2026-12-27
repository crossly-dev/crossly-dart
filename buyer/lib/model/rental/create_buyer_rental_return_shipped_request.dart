//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalReturnShippedRequest {
  /// Returns a new [CreateBuyerRentalReturnShippedRequest] instance.
  CreateBuyerRentalReturnShippedRequest({
    this.photos = const [],
  });

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalReturnShippedRequest &&
    _deepEquality.equals(other.photos, photos);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (photos.hashCode);

  @override
  String toString() => 'CreateBuyerRentalReturnShippedRequest[photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'photos'] = this.photos;
    return json;
  }

  /// Returns a new [CreateBuyerRentalReturnShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalReturnShippedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerRentalReturnShippedRequest(
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerRentalReturnShippedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRentalReturnShippedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRentalReturnShippedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRentalReturnShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalReturnShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRentalReturnShippedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalReturnShippedRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalReturnShippedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRentalReturnShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRentalReturnShippedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

