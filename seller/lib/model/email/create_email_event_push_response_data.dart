//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailEventPushResponseData {
  /// Returns a new [CreateEmailEventPushResponseData] instance.
  CreateEmailEventPushResponseData({
    this.ledgerId,
    required this.status,
    required this.duplicate,
    required this.messageId,
    required this.lookup,
  });

  /// The ledger row (null when the sender is no marketplace: nothing kept).
  String? ledgerId;

  /// What the pipeline did: actioned / notified / logged / needs_review / unmatched / ignored / …
  CreateEmailEventPushResponseDataStatusEnum status;

  /// Crossly had this email already (pressed twice, or a mailbox / forward got it first).
  bool duplicate;

  String messageId;

  CreateEmailEventPushResponseDataLookup lookup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailEventPushResponseData &&
    other.ledgerId == ledgerId &&
    other.status == status &&
    other.duplicate == duplicate &&
    other.messageId == messageId &&
    other.lookup == lookup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ledgerId == null ? 0 : ledgerId!.hashCode) +
    (status.hashCode) +
    (duplicate.hashCode) +
    (messageId.hashCode) +
    (lookup.hashCode);

  @override
  String toString() => 'CreateEmailEventPushResponseData[ledgerId=$ledgerId, status=$status, duplicate=$duplicate, messageId=$messageId, lookup=$lookup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ledgerId != null) {
      json[r'ledgerId'] = this.ledgerId;
    } else {
      json[r'ledgerId'] = null;
    }
      json[r'status'] = this.status;
      json[r'duplicate'] = this.duplicate;
      json[r'messageId'] = this.messageId;
      json[r'lookup'] = this.lookup;
    return json;
  }

  /// Returns a new [CreateEmailEventPushResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailEventPushResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateEmailEventPushResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateEmailEventPushResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateEmailEventPushResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateEmailEventPushResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'messageId'), 'Required key "CreateEmailEventPushResponseData[messageId]" is missing from JSON.');
        assert(json[r'messageId'] != null, 'Required key "CreateEmailEventPushResponseData[messageId]" has a null value in JSON.');
        assert(json.containsKey(r'lookup'), 'Required key "CreateEmailEventPushResponseData[lookup]" is missing from JSON.');
        assert(json[r'lookup'] != null, 'Required key "CreateEmailEventPushResponseData[lookup]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailEventPushResponseData(
        ledgerId: mapValueOfType<String>(json, r'ledgerId'),
        status: CreateEmailEventPushResponseDataStatusEnum.fromJson(json[r'status'])!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        messageId: mapValueOfType<String>(json, r'messageId')!,
        lookup: CreateEmailEventPushResponseDataLookup.fromJson(json[r'lookup'])!,
      );
    }
    return null;
  }

  static List<CreateEmailEventPushResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailEventPushResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailEventPushResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailEventPushResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailEventPushResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailEventPushResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailEventPushResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailEventPushResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailEventPushResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailEventPushResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'duplicate',
    'messageId',
    'lookup',
  };
}

/// What the pipeline did: actioned / notified / logged / needs_review / unmatched / ignored / …
enum CreateEmailEventPushResponseDataStatusEnum {
  failed._(r'failed'),
  rejected._(r'rejected'),
  ignored._(r'ignored'),
  dismissed._(r'dismissed'),
  logged._(r'logged'),
  ambiguous._(r'ambiguous'),
  duplicate._(r'duplicate'),
  notified._(r'notified'),
  unmatched._(r'unmatched'),
  needsReview._(r'needs_review'),
  actioned._(r'actioned'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateEmailEventPushResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateEmailEventPushResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateEmailEventPushResponseDataStatusEnum? fromJson(dynamic value) => CreateEmailEventPushResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateEmailEventPushResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateEmailEventPushResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailEventPushResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailEventPushResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateEmailEventPushResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateEmailEventPushResponseDataStatusEnum].
class CreateEmailEventPushResponseDataStatusEnumTypeTransformer {
  factory CreateEmailEventPushResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateEmailEventPushResponseDataStatusEnumTypeTransformer._();

  const CreateEmailEventPushResponseDataStatusEnumTypeTransformer._();

  String encode(CreateEmailEventPushResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateEmailEventPushResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateEmailEventPushResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateEmailEventPushResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return CreateEmailEventPushResponseDataStatusEnum.failed;
        case r'rejected': return CreateEmailEventPushResponseDataStatusEnum.rejected;
        case r'ignored': return CreateEmailEventPushResponseDataStatusEnum.ignored;
        case r'dismissed': return CreateEmailEventPushResponseDataStatusEnum.dismissed;
        case r'logged': return CreateEmailEventPushResponseDataStatusEnum.logged;
        case r'ambiguous': return CreateEmailEventPushResponseDataStatusEnum.ambiguous;
        case r'duplicate': return CreateEmailEventPushResponseDataStatusEnum.duplicate;
        case r'notified': return CreateEmailEventPushResponseDataStatusEnum.notified;
        case r'unmatched': return CreateEmailEventPushResponseDataStatusEnum.unmatched;
        case r'needs_review': return CreateEmailEventPushResponseDataStatusEnum.needsReview;
        case r'actioned': return CreateEmailEventPushResponseDataStatusEnum.actioned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateEmailEventPushResponseDataStatusEnumTypeTransformer? _instance;
}


