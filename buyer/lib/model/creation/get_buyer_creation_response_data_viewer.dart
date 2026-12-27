//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCreationResponseDataViewer {
  /// Returns a new [GetBuyerCreationResponseDataViewer] instance.
  GetBuyerCreationResponseDataViewer({
    required this.signedIn,
    this.purchaseRef,
    required this.canReview,
    this.review,
  });

  bool signedIn;

  String? purchaseRef;

  bool canReview;

  GetBuyerCreationResponseDataViewerReview? review;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCreationResponseDataViewer &&
    other.signedIn == signedIn &&
    other.purchaseRef == purchaseRef &&
    other.canReview == canReview &&
    other.review == review;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (signedIn.hashCode) +
    (purchaseRef == null ? 0 : purchaseRef!.hashCode) +
    (canReview.hashCode) +
    (review == null ? 0 : review!.hashCode);

  @override
  String toString() => 'GetBuyerCreationResponseDataViewer[signedIn=$signedIn, purchaseRef=$purchaseRef, canReview=$canReview, review=$review]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signedIn'] = this.signedIn;
    if (this.purchaseRef != null) {
      json[r'purchaseRef'] = this.purchaseRef;
    } else {
      json[r'purchaseRef'] = null;
    }
      json[r'canReview'] = this.canReview;
    if (this.review != null) {
      json[r'review'] = this.review;
    } else {
      json[r'review'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCreationResponseDataViewer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCreationResponseDataViewer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signedIn'), 'Required key "GetBuyerCreationResponseDataViewer[signedIn]" is missing from JSON.');
        assert(json[r'signedIn'] != null, 'Required key "GetBuyerCreationResponseDataViewer[signedIn]" has a null value in JSON.');
        assert(json.containsKey(r'canReview'), 'Required key "GetBuyerCreationResponseDataViewer[canReview]" is missing from JSON.');
        assert(json[r'canReview'] != null, 'Required key "GetBuyerCreationResponseDataViewer[canReview]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCreationResponseDataViewer(
        signedIn: mapValueOfType<bool>(json, r'signedIn')!,
        purchaseRef: mapValueOfType<String>(json, r'purchaseRef'),
        canReview: mapValueOfType<bool>(json, r'canReview')!,
        review: GetBuyerCreationResponseDataViewerReview.fromJson(json[r'review']),
      );
    }
    return null;
  }

  static List<GetBuyerCreationResponseDataViewer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCreationResponseDataViewer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCreationResponseDataViewer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCreationResponseDataViewer> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCreationResponseDataViewer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCreationResponseDataViewer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCreationResponseDataViewer-objects as value to a dart map
  static Map<String, List<GetBuyerCreationResponseDataViewer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCreationResponseDataViewer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCreationResponseDataViewer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'signedIn',
    'canReview',
  };
}

