//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionRequest {
  /// Returns a new [CreateWorldConventionRequest] instance.
  CreateWorldConventionRequest({
    required this.sceneId,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.entryModel,
    this.categorySlug,
    this.entryFeeCents,
    this.revenueShareBps,
    this.tableCount,
  });

  String sceneId;

  String title;

  Object? startsAt;

  Object? endsAt;

  CreateWorldConventionRequestEntryModelEnum entryModel;

  String? categorySlug;

  num? entryFeeCents;

  num? revenueShareBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? tableCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionRequest &&
    other.sceneId == sceneId &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.entryModel == entryModel &&
    other.categorySlug == categorySlug &&
    other.entryFeeCents == entryFeeCents &&
    other.revenueShareBps == revenueShareBps &&
    other.tableCount == tableCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (title.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (entryModel.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (entryFeeCents == null ? 0 : entryFeeCents!.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps!.hashCode) +
    (tableCount == null ? 0 : tableCount!.hashCode);

  @override
  String toString() => 'CreateWorldConventionRequest[sceneId=$sceneId, title=$title, startsAt=$startsAt, endsAt=$endsAt, entryModel=$entryModel, categorySlug=$categorySlug, entryFeeCents=$entryFeeCents, revenueShareBps=$revenueShareBps, tableCount=$tableCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'title'] = this.title;
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'entryModel'] = this.entryModel;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
    if (this.entryFeeCents != null) {
      json[r'entryFeeCents'] = this.entryFeeCents;
    } else {
      json[r'entryFeeCents'] = null;
    }
    if (this.revenueShareBps != null) {
      json[r'revenueShareBps'] = this.revenueShareBps;
    } else {
      json[r'revenueShareBps'] = null;
    }
    if (this.tableCount != null) {
      json[r'tableCount'] = this.tableCount;
    } else {
      json[r'tableCount'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "CreateWorldConventionRequest[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateWorldConventionRequest[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWorldConventionRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldConventionRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldConventionRequest[startsAt]" is missing from JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldConventionRequest[endsAt]" is missing from JSON.');
        assert(json.containsKey(r'entryModel'), 'Required key "CreateWorldConventionRequest[entryModel]" is missing from JSON.');
        assert(json[r'entryModel'] != null, 'Required key "CreateWorldConventionRequest[entryModel]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionRequest(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<Object>(json, r'startsAt'),
        endsAt: mapValueOfType<Object>(json, r'endsAt'),
        entryModel: CreateWorldConventionRequestEntryModelEnum.fromJson(json[r'entryModel'])!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        entryFeeCents: json[r'entryFeeCents'] == null
            ? null
            : num.parse('${json[r'entryFeeCents']}'),
        revenueShareBps: json[r'revenueShareBps'] == null
            ? null
            : num.parse('${json[r'revenueShareBps']}'),
        tableCount: json[r'tableCount'] == null
            ? null
            : num.parse('${json[r'tableCount']}'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'title',
    'startsAt',
    'endsAt',
    'entryModel',
  };
}


enum CreateWorldConventionRequestEntryModelEnum {
  free._(r'free'),
  fee._(r'fee'),
  invite._(r'invite'),
  revenueShare._(r'revenue_share'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionRequestEntryModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionRequestEntryModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionRequestEntryModelEnum? fromJson(dynamic value) => CreateWorldConventionRequestEntryModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionRequestEntryModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionRequestEntryModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionRequestEntryModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionRequestEntryModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionRequestEntryModelEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionRequestEntryModelEnum].
class CreateWorldConventionRequestEntryModelEnumTypeTransformer {
  factory CreateWorldConventionRequestEntryModelEnumTypeTransformer() => _instance ??= const CreateWorldConventionRequestEntryModelEnumTypeTransformer._();

  const CreateWorldConventionRequestEntryModelEnumTypeTransformer._();

  String encode(CreateWorldConventionRequestEntryModelEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionRequestEntryModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionRequestEntryModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionRequestEntryModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return CreateWorldConventionRequestEntryModelEnum.free;
        case r'fee': return CreateWorldConventionRequestEntryModelEnum.fee;
        case r'invite': return CreateWorldConventionRequestEntryModelEnum.invite;
        case r'revenue_share': return CreateWorldConventionRequestEntryModelEnum.revenueShare;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionRequestEntryModelEnumTypeTransformer? _instance;
}


