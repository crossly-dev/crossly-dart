//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionResponseBriefPending {
  /// Returns a new [CreateBuyerAgentSessionResponseBriefPending] instance.
  CreateBuyerAgentSessionResponseBriefPending({
    required this.kind,
    required this.purchaseId,
    required this.title,
    required this.reason,
    required this.note,
    this.sellerHandle,
  });

  CreateBuyerAgentSessionResponseBriefPendingKindEnum kind;

  String purchaseId;

  String title;

  String reason;

  String note;

  String? sellerHandle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionResponseBriefPending &&
    other.kind == kind &&
    other.purchaseId == purchaseId &&
    other.title == title &&
    other.reason == reason &&
    other.note == note &&
    other.sellerHandle == sellerHandle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (purchaseId.hashCode) +
    (title.hashCode) +
    (reason.hashCode) +
    (note.hashCode) +
    (sellerHandle == null ? 0 : sellerHandle!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionResponseBriefPending[kind=$kind, purchaseId=$purchaseId, title=$title, reason=$reason, note=$note, sellerHandle=$sellerHandle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'purchaseId'] = this.purchaseId;
      json[r'title'] = this.title;
      json[r'reason'] = this.reason;
      json[r'note'] = this.note;
    if (this.sellerHandle != null) {
      json[r'sellerHandle'] = this.sellerHandle;
    } else {
      json[r'sellerHandle'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionResponseBriefPending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionResponseBriefPending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerAgentSessionResponseBriefPending[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerAgentSessionResponseBriefPending[kind]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "CreateBuyerAgentSessionResponseBriefPending[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "CreateBuyerAgentSessionResponseBriefPending[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerAgentSessionResponseBriefPending[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerAgentSessionResponseBriefPending[title]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateBuyerAgentSessionResponseBriefPending[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateBuyerAgentSessionResponseBriefPending[reason]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateBuyerAgentSessionResponseBriefPending[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateBuyerAgentSessionResponseBriefPending[note]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionResponseBriefPending(
        kind: CreateBuyerAgentSessionResponseBriefPendingKindEnum.fromJson(json[r'kind'])!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        title: mapValueOfType<String>(json, r'title')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        note: mapValueOfType<String>(json, r'note')!,
        sellerHandle: mapValueOfType<String>(json, r'sellerHandle'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionResponseBriefPending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionResponseBriefPending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionResponseBriefPending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionResponseBriefPending> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionResponseBriefPending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionResponseBriefPending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionResponseBriefPending-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionResponseBriefPending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionResponseBriefPending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionResponseBriefPending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'purchaseId',
    'title',
    'reason',
    'note',
  };
}


enum CreateBuyerAgentSessionResponseBriefPendingKindEnum {
  cancel._(r'cancel'),
  return_._(r'return'),
  dispute._(r'dispute'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerAgentSessionResponseBriefPendingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerAgentSessionResponseBriefPendingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerAgentSessionResponseBriefPendingKindEnum? fromJson(dynamic value) => CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerAgentSessionResponseBriefPendingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerAgentSessionResponseBriefPendingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionResponseBriefPendingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionResponseBriefPendingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionResponseBriefPendingKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionResponseBriefPendingKindEnum].
class CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer {
  factory CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer._();

  const CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionResponseBriefPendingKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerAgentSessionResponseBriefPendingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionResponseBriefPendingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerAgentSessionResponseBriefPendingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancel': return CreateBuyerAgentSessionResponseBriefPendingKindEnum.cancel;
        case r'return': return CreateBuyerAgentSessionResponseBriefPendingKindEnum.return_;
        case r'dispute': return CreateBuyerAgentSessionResponseBriefPendingKindEnum.dispute;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerAgentSessionResponseBriefPendingKindEnumTypeTransformer? _instance;
}


