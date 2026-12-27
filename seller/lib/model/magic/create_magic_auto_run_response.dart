//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoRunResponse {
  /// Returns a new [CreateMagicAutoRunResponse] instance.
  CreateMagicAutoRunResponse({
    required this.mode,
    this.listingId,
    this.suggestedKeys = const [],
    required this.runId,
    this.draftId,
    this.title,
    required this.confidence,
    required this.verdict,
    this.decisionIds = const [],
  });

  CreateMagicAutoRunResponseModeEnum mode;

  String? listingId;

  /// Keys Crossly picked: the draft's comps on an accept, the pre-marked set otherwise.
  List<String> suggestedKeys;

  String runId;

  String? draftId;

  String? title;

  num confidence;

  CreateMagicAutoRunResponseVerdictEnum verdict;

  List<String> decisionIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunResponse &&
    other.mode == mode &&
    other.listingId == listingId &&
    _deepEquality.equals(other.suggestedKeys, suggestedKeys) &&
    other.runId == runId &&
    other.draftId == draftId &&
    other.title == title &&
    other.confidence == confidence &&
    other.verdict == verdict &&
    _deepEquality.equals(other.decisionIds, decisionIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (suggestedKeys.hashCode) +
    (runId.hashCode) +
    (draftId == null ? 0 : draftId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (confidence.hashCode) +
    (verdict.hashCode) +
    (decisionIds.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunResponse[mode=$mode, listingId=$listingId, suggestedKeys=$suggestedKeys, runId=$runId, draftId=$draftId, title=$title, confidence=$confidence, verdict=$verdict, decisionIds=$decisionIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'suggestedKeys'] = this.suggestedKeys;
      json[r'runId'] = this.runId;
    if (this.draftId != null) {
      json[r'draftId'] = this.draftId;
    } else {
      json[r'draftId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'confidence'] = this.confidence;
      json[r'verdict'] = this.verdict;
      json[r'decisionIds'] = this.decisionIds;
    return json;
  }

  /// Returns a new [CreateMagicAutoRunResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateMagicAutoRunResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateMagicAutoRunResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedKeys'), 'Required key "CreateMagicAutoRunResponse[suggestedKeys]" is missing from JSON.');
        assert(json[r'suggestedKeys'] != null, 'Required key "CreateMagicAutoRunResponse[suggestedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "CreateMagicAutoRunResponse[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateMagicAutoRunResponse[runId]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicAutoRunResponse[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicAutoRunResponse[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "CreateMagicAutoRunResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateMagicAutoRunResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'decisionIds'), 'Required key "CreateMagicAutoRunResponse[decisionIds]" is missing from JSON.');
        assert(json[r'decisionIds'] != null, 'Required key "CreateMagicAutoRunResponse[decisionIds]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicAutoRunResponse(
        mode: CreateMagicAutoRunResponseModeEnum.fromJson(json[r'mode'])!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        suggestedKeys: json[r'suggestedKeys'] is Iterable
            ? (json[r'suggestedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        runId: mapValueOfType<String>(json, r'runId')!,
        draftId: mapValueOfType<String>(json, r'draftId'),
        title: mapValueOfType<String>(json, r'title'),
        confidence: num.parse('${json[r'confidence']}'),
        verdict: CreateMagicAutoRunResponseVerdictEnum.fromJson(json[r'verdict'])!,
        decisionIds: json[r'decisionIds'] is Iterable
            ? (json[r'decisionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoRunResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoRunResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunResponse-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoRunResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoRunResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'suggestedKeys',
    'runId',
    'confidence',
    'verdict',
    'decisionIds',
  };
}


enum CreateMagicAutoRunResponseModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicAutoRunResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicAutoRunResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicAutoRunResponseModeEnum? fromJson(dynamic value) => CreateMagicAutoRunResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicAutoRunResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicAutoRunResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoRunResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoRunResponseModeEnum].
class CreateMagicAutoRunResponseModeEnumTypeTransformer {
  factory CreateMagicAutoRunResponseModeEnumTypeTransformer() => _instance ??= const CreateMagicAutoRunResponseModeEnumTypeTransformer._();

  const CreateMagicAutoRunResponseModeEnumTypeTransformer._();

  String encode(CreateMagicAutoRunResponseModeEnum data) => data._value;

  /// Returns the instance of [CreateMagicAutoRunResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoRunResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicAutoRunResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateMagicAutoRunResponseModeEnum.off;
        case r'auto': return CreateMagicAutoRunResponseModeEnum.auto;
        case r'review_all': return CreateMagicAutoRunResponseModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicAutoRunResponseModeEnumTypeTransformer? _instance;
}



enum CreateMagicAutoRunResponseVerdictEnum {
  none._(r'none'),
  accepted._(r'accepted'),
  review._(r'review'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicAutoRunResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicAutoRunResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicAutoRunResponseVerdictEnum? fromJson(dynamic value) => CreateMagicAutoRunResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicAutoRunResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicAutoRunResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoRunResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoRunResponseVerdictEnum].
class CreateMagicAutoRunResponseVerdictEnumTypeTransformer {
  factory CreateMagicAutoRunResponseVerdictEnumTypeTransformer() => _instance ??= const CreateMagicAutoRunResponseVerdictEnumTypeTransformer._();

  const CreateMagicAutoRunResponseVerdictEnumTypeTransformer._();

  String encode(CreateMagicAutoRunResponseVerdictEnum data) => data._value;

  /// Returns the instance of [CreateMagicAutoRunResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoRunResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicAutoRunResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateMagicAutoRunResponseVerdictEnum.none;
        case r'accepted': return CreateMagicAutoRunResponseVerdictEnum.accepted;
        case r'review': return CreateMagicAutoRunResponseVerdictEnum.review;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicAutoRunResponseVerdictEnumTypeTransformer? _instance;
}


