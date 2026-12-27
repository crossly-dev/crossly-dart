//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventLookupResponseData {
  /// Returns a new [GetEmailEventLookupResponseData] instance.
  GetEmailEventLookupResponseData({
    this.email,
    this.platform,
    this.order,
    this.listing,
    this.conversation,
  });

  GetEmailEventLookupResponseDataEmail? email;

  String? platform;

  CreateEmailEventPushResponseDataLookupOrder? order;

  CreateEmailEventPushResponseDataLookupListing? listing;

  CreateEmailEventPushResponseDataLookupConversation? conversation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventLookupResponseData &&
    other.email == email &&
    other.platform == platform &&
    other.order == order &&
    other.listing == listing &&
    other.conversation == conversation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email == null ? 0 : email!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (listing == null ? 0 : listing!.hashCode) +
    (conversation == null ? 0 : conversation!.hashCode);

  @override
  String toString() => 'GetEmailEventLookupResponseData[email=$email, platform=$platform, order=$order, listing=$listing, conversation=$conversation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    if (this.conversation != null) {
      json[r'conversation'] = this.conversation;
    } else {
      json[r'conversation'] = null;
    }
    return json;
  }

  /// Returns a new [GetEmailEventLookupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventLookupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetEmailEventLookupResponseData(
        email: GetEmailEventLookupResponseDataEmail.fromJson(json[r'email']),
        platform: mapValueOfType<String>(json, r'platform'),
        order: CreateEmailEventPushResponseDataLookupOrder.fromJson(json[r'order']),
        listing: CreateEmailEventPushResponseDataLookupListing.fromJson(json[r'listing']),
        conversation: CreateEmailEventPushResponseDataLookupConversation.fromJson(json[r'conversation']),
      );
    }
    return null;
  }

  static List<GetEmailEventLookupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventLookupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventLookupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventLookupResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventLookupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventLookupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventLookupResponseData-objects as value to a dart map
  static Map<String, List<GetEmailEventLookupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventLookupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventLookupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

