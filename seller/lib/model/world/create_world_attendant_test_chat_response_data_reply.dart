//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAttendantTestChatResponseDataReply {
  /// Returns a new [CreateWorldAttendantTestChatResponseDataReply] instance.
  CreateWorldAttendantTestChatResponseDataReply({
    required this.act,
    required this.line,
    this.itemId,
    this.quoteCents,
    this.holdMinutes,
    this.handoff,
    required this.logged,
  });

  CreateWorldAttendantTestChatResponseDataReplyActEnum act;

  String line;

  String? itemId;

  /// An offer: the quoted price, never below the allowed floor.
  num? quoteCents;

  /// A hold: minutes, capped at the allowed hold.
  num? holdMinutes;

  /// Hand off to a human (the seller is notified).
  bool? handoff;

  /// What the usage log records.
  CreateWorldAttendantTestChatResponseDataReplyLoggedEnum logged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAttendantTestChatResponseDataReply &&
    other.act == act &&
    other.line == line &&
    other.itemId == itemId &&
    other.quoteCents == quoteCents &&
    other.holdMinutes == holdMinutes &&
    other.handoff == handoff &&
    other.logged == logged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (act.hashCode) +
    (line.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode) +
    (quoteCents == null ? 0 : quoteCents!.hashCode) +
    (holdMinutes == null ? 0 : holdMinutes!.hashCode) +
    (handoff == null ? 0 : handoff!.hashCode) +
    (logged.hashCode);

  @override
  String toString() => 'CreateWorldAttendantTestChatResponseDataReply[act=$act, line=$line, itemId=$itemId, quoteCents=$quoteCents, holdMinutes=$holdMinutes, handoff=$handoff, logged=$logged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'act'] = this.act;
      json[r'line'] = this.line;
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    if (this.quoteCents != null) {
      json[r'quoteCents'] = this.quoteCents;
    } else {
      json[r'quoteCents'] = null;
    }
    if (this.holdMinutes != null) {
      json[r'holdMinutes'] = this.holdMinutes;
    } else {
      json[r'holdMinutes'] = null;
    }
    if (this.handoff != null) {
      json[r'handoff'] = this.handoff;
    } else {
      json[r'handoff'] = null;
    }
      json[r'logged'] = this.logged;
    return json;
  }

  /// Returns a new [CreateWorldAttendantTestChatResponseDataReply] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAttendantTestChatResponseDataReply? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'act'), 'Required key "CreateWorldAttendantTestChatResponseDataReply[act]" is missing from JSON.');
        assert(json[r'act'] != null, 'Required key "CreateWorldAttendantTestChatResponseDataReply[act]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "CreateWorldAttendantTestChatResponseDataReply[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateWorldAttendantTestChatResponseDataReply[line]" has a null value in JSON.');
        assert(json.containsKey(r'logged'), 'Required key "CreateWorldAttendantTestChatResponseDataReply[logged]" is missing from JSON.');
        assert(json[r'logged'] != null, 'Required key "CreateWorldAttendantTestChatResponseDataReply[logged]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAttendantTestChatResponseDataReply(
        act: CreateWorldAttendantTestChatResponseDataReplyActEnum.fromJson(json[r'act'])!,
        line: mapValueOfType<String>(json, r'line')!,
        itemId: mapValueOfType<String>(json, r'itemId'),
        quoteCents: json[r'quoteCents'] == null
            ? null
            : num.parse('${json[r'quoteCents']}'),
        holdMinutes: json[r'holdMinutes'] == null
            ? null
            : num.parse('${json[r'holdMinutes']}'),
        handoff: mapValueOfType<bool>(json, r'handoff'),
        logged: CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.fromJson(json[r'logged'])!,
      );
    }
    return null;
  }

  static List<CreateWorldAttendantTestChatResponseDataReply> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatResponseDataReply>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatResponseDataReply.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAttendantTestChatResponseDataReply> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAttendantTestChatResponseDataReply>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAttendantTestChatResponseDataReply.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAttendantTestChatResponseDataReply-objects as value to a dart map
  static Map<String, List<CreateWorldAttendantTestChatResponseDataReply>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAttendantTestChatResponseDataReply>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAttendantTestChatResponseDataReply.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'act',
    'line',
    'logged',
  };
}


enum CreateWorldAttendantTestChatResponseDataReplyActEnum {
  offer._(r'offer'),
  point._(r'point'),
  idle._(r'idle'),
  say._(r'say'),
  approach._(r'approach'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAttendantTestChatResponseDataReplyActEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAttendantTestChatResponseDataReplyActEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAttendantTestChatResponseDataReplyActEnum? fromJson(dynamic value) => CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAttendantTestChatResponseDataReplyActEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAttendantTestChatResponseDataReplyActEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatResponseDataReplyActEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatResponseDataReplyActEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAttendantTestChatResponseDataReplyActEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAttendantTestChatResponseDataReplyActEnum].
class CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer {
  factory CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer() => _instance ??= const CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer._();

  const CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer._();

  String encode(CreateWorldAttendantTestChatResponseDataReplyActEnum data) => data._value;

  /// Returns the instance of [CreateWorldAttendantTestChatResponseDataReplyActEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAttendantTestChatResponseDataReplyActEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAttendantTestChatResponseDataReplyActEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer': return CreateWorldAttendantTestChatResponseDataReplyActEnum.offer;
        case r'point': return CreateWorldAttendantTestChatResponseDataReplyActEnum.point;
        case r'idle': return CreateWorldAttendantTestChatResponseDataReplyActEnum.idle;
        case r'say': return CreateWorldAttendantTestChatResponseDataReplyActEnum.say;
        case r'approach': return CreateWorldAttendantTestChatResponseDataReplyActEnum.approach;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAttendantTestChatResponseDataReplyActEnumTypeTransformer? _instance;
}


/// What the usage log records.
enum CreateWorldAttendantTestChatResponseDataReplyLoggedEnum {
  offer._(r'offer'),
  answer._(r'answer'),
  idle._(r'idle'),
  handoff._(r'handoff'),
  hold._(r'hold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAttendantTestChatResponseDataReplyLoggedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAttendantTestChatResponseDataReplyLoggedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAttendantTestChatResponseDataReplyLoggedEnum? fromJson(dynamic value) => CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAttendantTestChatResponseDataReplyLoggedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAttendantTestChatResponseDataReplyLoggedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatResponseDataReplyLoggedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAttendantTestChatResponseDataReplyLoggedEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAttendantTestChatResponseDataReplyLoggedEnum].
class CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer {
  factory CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer() => _instance ??= const CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer._();

  const CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer._();

  String encode(CreateWorldAttendantTestChatResponseDataReplyLoggedEnum data) => data._value;

  /// Returns the instance of [CreateWorldAttendantTestChatResponseDataReplyLoggedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAttendantTestChatResponseDataReplyLoggedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAttendantTestChatResponseDataReplyLoggedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer': return CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.offer;
        case r'answer': return CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.answer;
        case r'idle': return CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.idle;
        case r'handoff': return CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.handoff;
        case r'hold': return CreateWorldAttendantTestChatResponseDataReplyLoggedEnum.hold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAttendantTestChatResponseDataReplyLoggedEnumTypeTransformer? _instance;
}


