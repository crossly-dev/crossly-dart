//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveRequest {
  /// Returns a new [CreateRestockOrderReceiveRequest] instance.
  CreateRestockOrderReceiveRequest({
    this.lines = const [],
    this.note,
    this.syncMarketplaces,
  });

  List<CreateRestockOrderReceiveRequestLines> lines;

  String note;

  /// Push the new quantities to the marketplaces. Default true.
  bool syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveRequest &&
     other.lines == lines &&
     other.note == note &&
     other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lines == null ? 0 : lines.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveRequest[lines=$lines, note=$note, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = lines;
    if (note != null) {
      json[r'note'] = note;
    }
    if (syncMarketplaces != null) {
      json[r'syncMarketplaces'] = syncMarketplaces;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderReceiveRequest(
        lines: CreateRestockOrderReceiveRequestLines.listFromJson(json[r'lines']),
        note: mapValueOfType<String>(json, r'note'),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderReceiveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderReceiveRequest>[];

  static Map<String, CreateRestockOrderReceiveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderReceiveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderReceiveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderReceiveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

