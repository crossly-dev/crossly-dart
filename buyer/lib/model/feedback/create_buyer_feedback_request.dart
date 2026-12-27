//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerFeedbackRequest {
  /// Returns a new [CreateBuyerFeedbackRequest] instance.
  CreateBuyerFeedbackRequest({
    this.reviews = const [],
  });

  /// One entry per order.
  List<CreateBuyerFeedbackRequestReviews> reviews;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerFeedbackRequest &&
    _deepEquality.equals(other.reviews, reviews);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reviews.hashCode);

  @override
  String toString() => 'CreateBuyerFeedbackRequest[reviews=$reviews]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reviews'] = this.reviews;
    return json;
  }

  /// Returns a new [CreateBuyerFeedbackRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerFeedbackRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reviews'), 'Required key "CreateBuyerFeedbackRequest[reviews]" is missing from JSON.');
        assert(json[r'reviews'] != null, 'Required key "CreateBuyerFeedbackRequest[reviews]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerFeedbackRequest(
        reviews: CreateBuyerFeedbackRequestReviews.listFromJson(json[r'reviews']),
      );
    }
    return null;
  }

  static List<CreateBuyerFeedbackRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerFeedbackRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerFeedbackRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerFeedbackRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerFeedbackRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerFeedbackRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerFeedbackRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerFeedbackRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerFeedbackRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerFeedbackRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reviews',
  };
}

