//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceModerationReportsItem {
  /// Returns a new [ListWorldExperienceModerationReportsItem] instance.
  ListWorldExperienceModerationReportsItem({
    required this.id,
    required this.experienceId,
    this.experienceName,
    this.serverId,
    this.placeId,
    this.versionNumber,
    required this.targetKind,
    this.targetSub,
    this.targetInstanceId,
    this.chatLineId,
    required this.reason,
    required this.detail,
    required this.source_,
    required this.severe,
    required this.status,
    required this.context,
    this.resolution = const {},
    required this.createdAt,
    this.actionedAt,
  });

  String id;

  String experienceId;

  String? experienceName;

  String? serverId;

  String? placeId;

  num? versionNumber;

  String targetKind;

  String? targetSub;

  num? targetInstanceId;

  String? chatLineId;

  String reason;

  String detail;

  String source_;

  bool severe;

  String status;

  ListWorldExperienceModerationReportsItemContext context;

  Map<String, Object>? resolution;

  String createdAt;

  String? actionedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceModerationReportsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.experienceName == experienceName &&
    other.serverId == serverId &&
    other.placeId == placeId &&
    other.versionNumber == versionNumber &&
    other.targetKind == targetKind &&
    other.targetSub == targetSub &&
    other.targetInstanceId == targetInstanceId &&
    other.chatLineId == chatLineId &&
    other.reason == reason &&
    other.detail == detail &&
    other.source_ == source_ &&
    other.severe == severe &&
    other.status == status &&
    other.context == context &&
    _deepEquality.equals(other.resolution, resolution) &&
    other.createdAt == createdAt &&
    other.actionedAt == actionedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (experienceName == null ? 0 : experienceName!.hashCode) +
    (serverId == null ? 0 : serverId!.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (versionNumber == null ? 0 : versionNumber!.hashCode) +
    (targetKind.hashCode) +
    (targetSub == null ? 0 : targetSub!.hashCode) +
    (targetInstanceId == null ? 0 : targetInstanceId!.hashCode) +
    (chatLineId == null ? 0 : chatLineId!.hashCode) +
    (reason.hashCode) +
    (detail.hashCode) +
    (source_.hashCode) +
    (severe.hashCode) +
    (status.hashCode) +
    (context.hashCode) +
    (resolution == null ? 0 : resolution!.hashCode) +
    (createdAt.hashCode) +
    (actionedAt == null ? 0 : actionedAt!.hashCode);

  @override
  String toString() => 'ListWorldExperienceModerationReportsItem[id=$id, experienceId=$experienceId, experienceName=$experienceName, serverId=$serverId, placeId=$placeId, versionNumber=$versionNumber, targetKind=$targetKind, targetSub=$targetSub, targetInstanceId=$targetInstanceId, chatLineId=$chatLineId, reason=$reason, detail=$detail, source_=$source_, severe=$severe, status=$status, context=$context, resolution=$resolution, createdAt=$createdAt, actionedAt=$actionedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
    if (this.experienceName != null) {
      json[r'experienceName'] = this.experienceName;
    } else {
      json[r'experienceName'] = null;
    }
    if (this.serverId != null) {
      json[r'serverId'] = this.serverId;
    } else {
      json[r'serverId'] = null;
    }
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.versionNumber != null) {
      json[r'versionNumber'] = this.versionNumber;
    } else {
      json[r'versionNumber'] = null;
    }
      json[r'targetKind'] = this.targetKind;
    if (this.targetSub != null) {
      json[r'targetSub'] = this.targetSub;
    } else {
      json[r'targetSub'] = null;
    }
    if (this.targetInstanceId != null) {
      json[r'targetInstanceId'] = this.targetInstanceId;
    } else {
      json[r'targetInstanceId'] = null;
    }
    if (this.chatLineId != null) {
      json[r'chatLineId'] = this.chatLineId;
    } else {
      json[r'chatLineId'] = null;
    }
      json[r'reason'] = this.reason;
      json[r'detail'] = this.detail;
      json[r'source'] = this.source_;
      json[r'severe'] = this.severe;
      json[r'status'] = this.status;
      json[r'context'] = this.context;
    if (this.resolution != null) {
      json[r'resolution'] = this.resolution;
    } else {
      json[r'resolution'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.actionedAt != null) {
      json[r'actionedAt'] = this.actionedAt;
    } else {
      json[r'actionedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceModerationReportsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceModerationReportsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceModerationReportsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceModerationReportsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperienceModerationReportsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperienceModerationReportsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "ListWorldExperienceModerationReportsItem[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "ListWorldExperienceModerationReportsItem[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListWorldExperienceModerationReportsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListWorldExperienceModerationReportsItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListWorldExperienceModerationReportsItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListWorldExperienceModerationReportsItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWorldExperienceModerationReportsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWorldExperienceModerationReportsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'severe'), 'Required key "ListWorldExperienceModerationReportsItem[severe]" is missing from JSON.');
        assert(json[r'severe'] != null, 'Required key "ListWorldExperienceModerationReportsItem[severe]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceModerationReportsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceModerationReportsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'context'), 'Required key "ListWorldExperienceModerationReportsItem[context]" is missing from JSON.');
        assert(json[r'context'] != null, 'Required key "ListWorldExperienceModerationReportsItem[context]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceModerationReportsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceModerationReportsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceModerationReportsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        experienceName: mapValueOfType<String>(json, r'experienceName'),
        serverId: mapValueOfType<String>(json, r'serverId'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        versionNumber: json[r'versionNumber'] == null
            ? null
            : num.parse('${json[r'versionNumber']}'),
        targetKind: mapValueOfType<String>(json, r'targetKind')!,
        targetSub: mapValueOfType<String>(json, r'targetSub'),
        targetInstanceId: json[r'targetInstanceId'] == null
            ? null
            : num.parse('${json[r'targetInstanceId']}'),
        chatLineId: mapValueOfType<String>(json, r'chatLineId'),
        reason: mapValueOfType<String>(json, r'reason')!,
        detail: mapValueOfType<String>(json, r'detail')!,
        source_: mapValueOfType<String>(json, r'source')!,
        severe: mapValueOfType<bool>(json, r'severe')!,
        status: mapValueOfType<String>(json, r'status')!,
        context: ListWorldExperienceModerationReportsItemContext.fromJson(json[r'context'])!,
        resolution: mapCastOfType<String, Object>(json, r'resolution') ?? const {},
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        actionedAt: mapValueOfType<String>(json, r'actionedAt'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceModerationReportsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceModerationReportsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceModerationReportsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceModerationReportsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceModerationReportsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceModerationReportsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceModerationReportsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceModerationReportsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceModerationReportsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceModerationReportsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'targetKind',
    'reason',
    'detail',
    'source',
    'severe',
    'status',
    'context',
    'createdAt',
  };
}

