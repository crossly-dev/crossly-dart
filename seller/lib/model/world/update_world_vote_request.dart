//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldVoteRequest {
  /// Returns a new [UpdateWorldVoteRequest] instance.
  UpdateWorldVoteRequest({
    @required this.key,
    this.vote,
  });

  String key;

  UpdateWorldVoteRequestVoteEnum vote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldVoteRequest &&
     other.key == key &&
     other.vote == vote;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (vote == null ? 0 : vote.hashCode);

  @override
  String toString() => 'UpdateWorldVoteRequest[key=$key, vote=$vote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'vote'] = vote == null ? null : vote;
    return json;
  }

  /// Returns a new [UpdateWorldVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldVoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldVoteRequest(
        key: mapValueOfType<String>(json, r'key'),
        vote: UpdateWorldVoteRequestVoteEnum.fromJson(json[r'vote']),
      );
    }
    return null;
  }

  static List<UpdateWorldVoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldVoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldVoteRequest>[];

  static Map<String, UpdateWorldVoteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldVoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldVoteRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldVoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldVoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldVoteRequestVoteEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldVoteRequestVoteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const up = UpdateWorldVoteRequestVoteEnum._(r'up');
  static const down = UpdateWorldVoteRequestVoteEnum._(r'down');

  /// List of all possible values in this [enum][UpdateWorldVoteRequestVoteEnum].
  static const values = <UpdateWorldVoteRequestVoteEnum>[
    up,
    down,
  ];

  static UpdateWorldVoteRequestVoteEnum fromJson(dynamic value) =>
    UpdateWorldVoteRequestVoteEnumTypeTransformer().decode(value);

  static List<UpdateWorldVoteRequestVoteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldVoteRequestVoteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldVoteRequestVoteEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldVoteRequestVoteEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldVoteRequestVoteEnum].
class UpdateWorldVoteRequestVoteEnumTypeTransformer {
  factory UpdateWorldVoteRequestVoteEnumTypeTransformer() => _instance ??= const UpdateWorldVoteRequestVoteEnumTypeTransformer._();

  const UpdateWorldVoteRequestVoteEnumTypeTransformer._();

  String encode(UpdateWorldVoteRequestVoteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldVoteRequestVoteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldVoteRequestVoteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'up': return UpdateWorldVoteRequestVoteEnum.up;
        case r'down': return UpdateWorldVoteRequestVoteEnum.down;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldVoteRequestVoteEnumTypeTransformer] instance.
  static UpdateWorldVoteRequestVoteEnumTypeTransformer _instance;
}


