//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCommandFailRequest {
  /// Returns a new [CreateListingCommandFailRequest] instance.
  CreateListingCommandFailRequest({
    @required this.reason,
    this.permanent,
  });

  String reason;

  bool permanent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCommandFailRequest &&
     other.reason == reason &&
     other.permanent == permanent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (permanent == null ? 0 : permanent.hashCode);

  @override
  String toString() => 'CreateListingCommandFailRequest[reason=$reason, permanent=$permanent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
    if (permanent != null) {
      json[r'permanent'] = permanent;
    }
    return json;
  }

  /// Returns a new [CreateListingCommandFailRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCommandFailRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCommandFailRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        permanent: mapValueOfType<bool>(json, r'permanent'),
      );
    }
    return null;
  }

  static List<CreateListingCommandFailRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCommandFailRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCommandFailRequest>[];

  static Map<String, CreateListingCommandFailRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingCommandFailRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCommandFailRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCommandFailRequest-objects as value to a dart map
  static Map<String, List<CreateListingCommandFailRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCommandFailRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCommandFailRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

