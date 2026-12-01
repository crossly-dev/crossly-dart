//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingUnscheduleRequest {
  /// Returns a new [CreateListingUnscheduleRequest] instance.
  CreateListingUnscheduleRequest({
    this.verb,
    this.actionId,
  });

  CreateListingUnscheduleRequestVerbEnum verb;

  String actionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingUnscheduleRequest &&
     other.verb == verb &&
     other.actionId == actionId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (verb == null ? 0 : verb.hashCode) +
    (actionId == null ? 0 : actionId.hashCode);

  @override
  String toString() => 'CreateListingUnscheduleRequest[verb=$verb, actionId=$actionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (verb != null) {
      json[r'verb'] = verb;
    }
    if (actionId != null) {
      json[r'actionId'] = actionId;
    }
    return json;
  }

  /// Returns a new [CreateListingUnscheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingUnscheduleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingUnscheduleRequest(
        verb: CreateListingUnscheduleRequestVerbEnum.fromJson(json[r'verb']),
        actionId: mapValueOfType<String>(json, r'actionId'),
      );
    }
    return null;
  }

  static List<CreateListingUnscheduleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingUnscheduleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingUnscheduleRequest>[];

  static Map<String, CreateListingUnscheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingUnscheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingUnscheduleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingUnscheduleRequest-objects as value to a dart map
  static Map<String, List<CreateListingUnscheduleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingUnscheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingUnscheduleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingUnscheduleRequestVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingUnscheduleRequestVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const publish = CreateListingUnscheduleRequestVerbEnum._(r'publish');
  static const delist = CreateListingUnscheduleRequestVerbEnum._(r'delist');
  static const relist = CreateListingUnscheduleRequestVerbEnum._(r'relist');

  /// List of all possible values in this [enum][CreateListingUnscheduleRequestVerbEnum].
  static const values = <CreateListingUnscheduleRequestVerbEnum>[
    publish,
    delist,
    relist,
  ];

  static CreateListingUnscheduleRequestVerbEnum fromJson(dynamic value) =>
    CreateListingUnscheduleRequestVerbEnumTypeTransformer().decode(value);

  static List<CreateListingUnscheduleRequestVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingUnscheduleRequestVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingUnscheduleRequestVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingUnscheduleRequestVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingUnscheduleRequestVerbEnum].
class CreateListingUnscheduleRequestVerbEnumTypeTransformer {
  factory CreateListingUnscheduleRequestVerbEnumTypeTransformer() => _instance ??= const CreateListingUnscheduleRequestVerbEnumTypeTransformer._();

  const CreateListingUnscheduleRequestVerbEnumTypeTransformer._();

  String encode(CreateListingUnscheduleRequestVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingUnscheduleRequestVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingUnscheduleRequestVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'publish': return CreateListingUnscheduleRequestVerbEnum.publish;
        case r'delist': return CreateListingUnscheduleRequestVerbEnum.delist;
        case r'relist': return CreateListingUnscheduleRequestVerbEnum.relist;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingUnscheduleRequestVerbEnumTypeTransformer] instance.
  static CreateListingUnscheduleRequestVerbEnumTypeTransformer _instance;
}


