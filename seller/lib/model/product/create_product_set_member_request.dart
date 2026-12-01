//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetMemberRequest {
  /// Returns a new [CreateProductSetMemberRequest] instance.
  CreateProductSetMemberRequest({
    this.add = const [],
    this.exclude = const [],
    this.remove = const [],
  });

  /// Add these as explicit 'include' picks (clears an earlier 'exclude' of the same listing).
  List<String> add;

  /// Pin these OUT even when the filters match them.
  List<String> exclude;

  /// Drop any explicit pick (include or exclude) for these — back to filters-only.
  List<String> remove;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetMemberRequest &&
     other.add == add &&
     other.exclude == exclude &&
     other.remove == remove;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (add == null ? 0 : add.hashCode) +
    (exclude == null ? 0 : exclude.hashCode) +
    (remove == null ? 0 : remove.hashCode);

  @override
  String toString() => 'CreateProductSetMemberRequest[add=$add, exclude=$exclude, remove=$remove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (add != null) {
      json[r'add'] = add;
    }
    if (exclude != null) {
      json[r'exclude'] = exclude;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    return json;
  }

  /// Returns a new [CreateProductSetMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetMemberRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductSetMemberRequest(
        add: json[r'add'] is List
          ? (json[r'add'] as List).cast<String>()
          : null,
        exclude: json[r'exclude'] is List
          ? (json[r'exclude'] as List).cast<String>()
          : null,
        remove: json[r'remove'] is List
          ? (json[r'remove'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateProductSetMemberRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetMemberRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetMemberRequest>[];

  static Map<String, CreateProductSetMemberRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductSetMemberRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetMemberRequest-objects as value to a dart map
  static Map<String, List<CreateProductSetMemberRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductSetMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductSetMemberRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

