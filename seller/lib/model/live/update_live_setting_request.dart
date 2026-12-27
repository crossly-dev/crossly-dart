//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveSettingRequest {
  /// Returns a new [UpdateLiveSettingRequest] instance.
  UpdateLiveSettingRequest({
    this.auctionSeconds,
    this.chatBannedKeywords = const [],
    this.giveaway,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? auctionSeconds;

  List<String> chatBannedKeywords;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateLiveSettingRequestGiveaway? giveaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveSettingRequest &&
    other.auctionSeconds == auctionSeconds &&
    _deepEquality.equals(other.chatBannedKeywords, chatBannedKeywords) &&
    other.giveaway == giveaway;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auctionSeconds == null ? 0 : auctionSeconds!.hashCode) +
    (chatBannedKeywords.hashCode) +
    (giveaway == null ? 0 : giveaway!.hashCode);

  @override
  String toString() => 'UpdateLiveSettingRequest[auctionSeconds=$auctionSeconds, chatBannedKeywords=$chatBannedKeywords, giveaway=$giveaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.auctionSeconds != null) {
      json[r'auctionSeconds'] = this.auctionSeconds;
    } else {
      json[r'auctionSeconds'] = null;
    }
      json[r'chatBannedKeywords'] = this.chatBannedKeywords;
    if (this.giveaway != null) {
      json[r'giveaway'] = this.giveaway;
    } else {
      json[r'giveaway'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLiveSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateLiveSettingRequest(
        auctionSeconds: json[r'auctionSeconds'] == null
            ? null
            : num.parse('${json[r'auctionSeconds']}'),
        chatBannedKeywords: json[r'chatBannedKeywords'] is Iterable
            ? (json[r'chatBannedKeywords'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        giveaway: UpdateLiveSettingRequestGiveaway.fromJson(json[r'giveaway']),
      );
    }
    return null;
  }

  static List<UpdateLiveSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLiveSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLiveSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLiveSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLiveSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

