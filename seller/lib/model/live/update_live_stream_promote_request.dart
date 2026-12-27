//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamPromoteRequest {
  /// Returns a new [UpdateLiveStreamPromoteRequest] instance.
  UpdateLiveStreamPromoteRequest({
    this.story,
    this.push,
    this.email,
    this.shareCard,
  });

  bool? story;

  bool? push;

  bool? email;

  bool? shareCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamPromoteRequest &&
    other.story == story &&
    other.push == push &&
    other.email == email &&
    other.shareCard == shareCard;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (story == null ? 0 : story!.hashCode) +
    (push == null ? 0 : push!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (shareCard == null ? 0 : shareCard!.hashCode);

  @override
  String toString() => 'UpdateLiveStreamPromoteRequest[story=$story, push=$push, email=$email, shareCard=$shareCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.story != null) {
      json[r'story'] = this.story;
    } else {
      json[r'story'] = null;
    }
    if (this.push != null) {
      json[r'push'] = this.push;
    } else {
      json[r'push'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.shareCard != null) {
      json[r'shareCard'] = this.shareCard;
    } else {
      json[r'shareCard'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamPromoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamPromoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateLiveStreamPromoteRequest(
        story: mapValueOfType<bool>(json, r'story'),
        push: mapValueOfType<bool>(json, r'push'),
        email: mapValueOfType<bool>(json, r'email'),
        shareCard: mapValueOfType<bool>(json, r'shareCard'),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamPromoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveStreamPromoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveStreamPromoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLiveStreamPromoteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamPromoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLiveStreamPromoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamPromoteRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamPromoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLiveStreamPromoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLiveStreamPromoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

