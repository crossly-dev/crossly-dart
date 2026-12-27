//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketCreatorCohostInviteRespondResponse {
  /// Returns a new [CreateVaultMarketCreatorCohostInviteRespondResponse] instance.
  CreateVaultMarketCreatorCohostInviteRespondResponse({
    required this.id,
    required this.keyId,
    required this.roomId,
    required this.status,
    this.note,
    required this.invitedAt,
    this.respondedAt,
    required this.onShow,
  });

  String id;

  String keyId;

  String roomId;

  CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum status;

  String? note;

  String invitedAt;

  String? respondedAt;

  bool onShow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketCreatorCohostInviteRespondResponse &&
    other.id == id &&
    other.keyId == keyId &&
    other.roomId == roomId &&
    other.status == status &&
    other.note == note &&
    other.invitedAt == invitedAt &&
    other.respondedAt == respondedAt &&
    other.onShow == onShow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (keyId.hashCode) +
    (roomId.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (invitedAt.hashCode) +
    (respondedAt == null ? 0 : respondedAt!.hashCode) +
    (onShow.hashCode);

  @override
  String toString() => 'CreateVaultMarketCreatorCohostInviteRespondResponse[id=$id, keyId=$keyId, roomId=$roomId, status=$status, note=$note, invitedAt=$invitedAt, respondedAt=$respondedAt, onShow=$onShow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'keyId'] = this.keyId;
      json[r'roomId'] = this.roomId;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'invitedAt'] = this.invitedAt;
    if (this.respondedAt != null) {
      json[r'respondedAt'] = this.respondedAt;
    } else {
      json[r'respondedAt'] = null;
    }
      json[r'onShow'] = this.onShow;
    return json;
  }

  /// Returns a new [CreateVaultMarketCreatorCohostInviteRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketCreatorCohostInviteRespondResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'keyId'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[keyId]" is missing from JSON.');
        assert(json[r'keyId'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[keyId]" has a null value in JSON.');
        assert(json.containsKey(r'roomId'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[roomId]" is missing from JSON.');
        assert(json[r'roomId'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[roomId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitedAt'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[invitedAt]" is missing from JSON.');
        assert(json[r'invitedAt'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[invitedAt]" has a null value in JSON.');
        assert(json.containsKey(r'onShow'), 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[onShow]" is missing from JSON.');
        assert(json[r'onShow'] != null, 'Required key "CreateVaultMarketCreatorCohostInviteRespondResponse[onShow]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketCreatorCohostInviteRespondResponse(
        id: mapValueOfType<String>(json, r'id')!,
        keyId: mapValueOfType<String>(json, r'keyId')!,
        roomId: mapValueOfType<String>(json, r'roomId')!,
        status: CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        invitedAt: mapValueOfType<String>(json, r'invitedAt')!,
        respondedAt: mapValueOfType<String>(json, r'respondedAt'),
        onShow: mapValueOfType<bool>(json, r'onShow')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketCreatorCohostInviteRespondResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreatorCohostInviteRespondResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreatorCohostInviteRespondResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketCreatorCohostInviteRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketCreatorCohostInviteRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketCreatorCohostInviteRespondResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketCreatorCohostInviteRespondResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketCreatorCohostInviteRespondResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketCreatorCohostInviteRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketCreatorCohostInviteRespondResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'keyId',
    'roomId',
    'status',
    'invitedAt',
    'onShow',
  };
}


enum CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum {
  accepted._(r'accepted'),
  declined._(r'declined'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum? fromJson(dynamic value) => CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum].
class CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer {
  factory CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer._();

  const CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accepted': return CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.accepted;
        case r'declined': return CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.declined;
        case r'withdrawn': return CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.withdrawn;
        case r'invited': return CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketCreatorCohostInviteRespondResponseStatusEnumTypeTransformer? _instance;
}


