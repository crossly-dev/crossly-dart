//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationBulkAiRespondRequest {
  /// Returns a new [CreateInboxConversationBulkAiRespondRequest] instance.
  CreateInboxConversationBulkAiRespondRequest({
    this.conversationIds = const [],
    required this.mode,
  });

  List<String> conversationIds;

  CreateInboxConversationBulkAiRespondRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationBulkAiRespondRequest &&
    _deepEquality.equals(other.conversationIds, conversationIds) &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversationIds.hashCode) +
    (mode.hashCode);

  @override
  String toString() => 'CreateInboxConversationBulkAiRespondRequest[conversationIds=$conversationIds, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationIds'] = this.conversationIds;
      json[r'mode'] = this.mode;
    return json;
  }

  /// Returns a new [CreateInboxConversationBulkAiRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationBulkAiRespondRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversationIds'), 'Required key "CreateInboxConversationBulkAiRespondRequest[conversationIds]" is missing from JSON.');
        assert(json[r'conversationIds'] != null, 'Required key "CreateInboxConversationBulkAiRespondRequest[conversationIds]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateInboxConversationBulkAiRespondRequest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateInboxConversationBulkAiRespondRequest[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxConversationBulkAiRespondRequest(
        conversationIds: json[r'conversationIds'] is Iterable
            ? (json[r'conversationIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        mode: CreateInboxConversationBulkAiRespondRequestModeEnum.fromJson(json[r'mode'])!,
      );
    }
    return null;
  }

  static List<CreateInboxConversationBulkAiRespondRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkAiRespondRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkAiRespondRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxConversationBulkAiRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationBulkAiRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxConversationBulkAiRespondRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationBulkAiRespondRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationBulkAiRespondRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxConversationBulkAiRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxConversationBulkAiRespondRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversationIds',
    'mode',
  };
}


enum CreateInboxConversationBulkAiRespondRequestModeEnum {
  draft._(r'draft'),
  send._(r'send'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInboxConversationBulkAiRespondRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInboxConversationBulkAiRespondRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInboxConversationBulkAiRespondRequestModeEnum? fromJson(dynamic value) => CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInboxConversationBulkAiRespondRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInboxConversationBulkAiRespondRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxConversationBulkAiRespondRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxConversationBulkAiRespondRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationBulkAiRespondRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationBulkAiRespondRequestModeEnum].
class CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer {
  factory CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer() => _instance ??= const CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer._();

  const CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer._();

  String encode(CreateInboxConversationBulkAiRespondRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateInboxConversationBulkAiRespondRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationBulkAiRespondRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInboxConversationBulkAiRespondRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return CreateInboxConversationBulkAiRespondRequestModeEnum.draft;
        case r'send': return CreateInboxConversationBulkAiRespondRequestModeEnum.send;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInboxConversationBulkAiRespondRequestModeEnumTypeTransformer? _instance;
}


