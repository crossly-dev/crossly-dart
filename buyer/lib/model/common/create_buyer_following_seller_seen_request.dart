//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerFollowingSellerSeenRequest {
  /// Returns a new [CreateBuyerFollowingSellerSeenRequest] instance.
  CreateBuyerFollowingSellerSeenRequest({
    this.sellerUserId,
  });

  /// One seller. Omit to mark every followed seller seen.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sellerUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerFollowingSellerSeenRequest &&
    other.sellerUserId == sellerUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId == null ? 0 : sellerUserId!.hashCode);

  @override
  String toString() => 'CreateBuyerFollowingSellerSeenRequest[sellerUserId=$sellerUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerFollowingSellerSeenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerFollowingSellerSeenRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerFollowingSellerSeenRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
      );
    }
    return null;
  }

  static List<CreateBuyerFollowingSellerSeenRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerFollowingSellerSeenRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerFollowingSellerSeenRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerFollowingSellerSeenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerFollowingSellerSeenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerFollowingSellerSeenRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerFollowingSellerSeenRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerFollowingSellerSeenRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerFollowingSellerSeenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerFollowingSellerSeenRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

