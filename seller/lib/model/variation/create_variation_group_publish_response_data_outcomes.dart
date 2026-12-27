//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupPublishResponseDataOutcomes {
  /// Returns a new [CreateVariationGroupPublishResponseDataOutcomes] instance.
  CreateVariationGroupPublishResponseDataOutcomes({
    required this.platform,
    required this.mode,
    required this.ok,
    this.listingId,
    this.jobIds = const [],
    this.members = const [],
    this.failed = const [],
    this.afterRecorded = const {},
    this.ownOptionRows,
    this.warnings = const [],
    this.error,
  });

  String platform;

  CreateVariationGroupPublishResponseDataOutcomesModeEnum mode;

  bool ok;

  /// The marketplace listing id — the GROUP's on a grouped platform, absent on a separate one where each option has its own.
  String? listingId;

  /// Dispatcher job ids, on the separate path.
  List<String>? jobIds;

  /// Grouped: every option that went live, with its own id on the platform. publishGroupToPlatform records one platform_listings row per entry (variation-publish-members.ts), so a sale or delist acts on that option.
  List<Map<String, Object>>? members;

  /// Grouped: options that did not go live. Reported in `warnings`; the live ones are still recorded.
  List<Map<String, Object>>? failed;

  /// Grouped: work that needs the option rows to exist (a POS stock base, markPosPushed), run right after they are recorded. Returns warnings for the seller; must not throw for one option.
  Map<String, Object>? afterRecorded;

  /// The publisher tracks its options itself, not as platform_listings rows (Crossly: crossly_listing_variants with the member listing id, variation-publish-crossly.ts), so no `members` is not a gap.
  bool? ownOptionRows;

  List<String> warnings;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupPublishResponseDataOutcomes &&
    other.platform == platform &&
    other.mode == mode &&
    other.ok == ok &&
    other.listingId == listingId &&
    _deepEquality.equals(other.jobIds, jobIds) &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.failed, failed) &&
    _deepEquality.equals(other.afterRecorded, afterRecorded) &&
    other.ownOptionRows == ownOptionRows &&
    _deepEquality.equals(other.warnings, warnings) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (mode.hashCode) +
    (ok.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (jobIds == null ? 0 : jobIds!.hashCode) +
    (members == null ? 0 : members!.hashCode) +
    (failed == null ? 0 : failed!.hashCode) +
    (afterRecorded == null ? 0 : afterRecorded!.hashCode) +
    (ownOptionRows == null ? 0 : ownOptionRows!.hashCode) +
    (warnings.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateVariationGroupPublishResponseDataOutcomes[platform=$platform, mode=$mode, ok=$ok, listingId=$listingId, jobIds=$jobIds, members=$members, failed=$failed, afterRecorded=$afterRecorded, ownOptionRows=$ownOptionRows, warnings=$warnings, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'mode'] = this.mode;
      json[r'ok'] = this.ok;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.jobIds != null) {
      json[r'jobIds'] = this.jobIds;
    } else {
      json[r'jobIds'] = null;
    }
    if (this.members != null) {
      json[r'members'] = this.members;
    } else {
      json[r'members'] = null;
    }
    if (this.failed != null) {
      json[r'failed'] = this.failed;
    } else {
      json[r'failed'] = null;
    }
    if (this.afterRecorded != null) {
      json[r'afterRecorded'] = this.afterRecorded;
    } else {
      json[r'afterRecorded'] = null;
    }
    if (this.ownOptionRows != null) {
      json[r'ownOptionRows'] = this.ownOptionRows;
    } else {
      json[r'ownOptionRows'] = null;
    }
      json[r'warnings'] = this.warnings;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupPublishResponseDataOutcomes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupPublishResponseDataOutcomes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateVariationGroupPublishResponseDataOutcomes[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateVariationGroupPublishResponseDataOutcomes[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateVariationGroupPublishResponseDataOutcomes[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateVariationGroupPublishResponseDataOutcomes[mode]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateVariationGroupPublishResponseDataOutcomes[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVariationGroupPublishResponseDataOutcomes[ok]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "CreateVariationGroupPublishResponseDataOutcomes[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "CreateVariationGroupPublishResponseDataOutcomes[warnings]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupPublishResponseDataOutcomes(
        platform: mapValueOfType<String>(json, r'platform')!,
        mode: CreateVariationGroupPublishResponseDataOutcomesModeEnum.fromJson(json[r'mode'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        jobIds: json[r'jobIds'] is Iterable
            ? (json[r'jobIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        members: json[r'members'] is List ? (json[r'members'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        failed: json[r'failed'] is List ? (json[r'failed'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        afterRecorded: mapCastOfType<String, Object>(json, r'afterRecorded') ?? const {},
        ownOptionRows: mapValueOfType<bool>(json, r'ownOptionRows'),
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupPublishResponseDataOutcomes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupPublishResponseDataOutcomes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupPublishResponseDataOutcomes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupPublishResponseDataOutcomes> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupPublishResponseDataOutcomes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupPublishResponseDataOutcomes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupPublishResponseDataOutcomes-objects as value to a dart map
  static Map<String, List<CreateVariationGroupPublishResponseDataOutcomes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupPublishResponseDataOutcomes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupPublishResponseDataOutcomes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'mode',
    'ok',
    'warnings',
  };
}


enum CreateVariationGroupPublishResponseDataOutcomesModeEnum {
  separate._(r'separate'),
  grouped._(r'grouped'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVariationGroupPublishResponseDataOutcomesModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVariationGroupPublishResponseDataOutcomesModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVariationGroupPublishResponseDataOutcomesModeEnum? fromJson(dynamic value) => CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVariationGroupPublishResponseDataOutcomesModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVariationGroupPublishResponseDataOutcomesModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupPublishResponseDataOutcomesModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupPublishResponseDataOutcomesModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVariationGroupPublishResponseDataOutcomesModeEnum] to String,
/// and [decode] dynamic data back to [CreateVariationGroupPublishResponseDataOutcomesModeEnum].
class CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer {
  factory CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer() => _instance ??= const CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer._();

  const CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer._();

  String encode(CreateVariationGroupPublishResponseDataOutcomesModeEnum data) => data._value;

  /// Returns the instance of [CreateVariationGroupPublishResponseDataOutcomesModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVariationGroupPublishResponseDataOutcomesModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVariationGroupPublishResponseDataOutcomesModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'separate': return CreateVariationGroupPublishResponseDataOutcomesModeEnum.separate;
        case r'grouped': return CreateVariationGroupPublishResponseDataOutcomesModeEnum.grouped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVariationGroupPublishResponseDataOutcomesModeEnumTypeTransformer? _instance;
}


