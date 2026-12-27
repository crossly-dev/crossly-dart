//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoItemResponse {
  /// Returns a new [CreateMagicAutoItemResponse] instance.
  CreateMagicAutoItemResponse({
    required this.mode,
    required this.runId,
    this.draftId,
    this.title,
    required this.confidence,
    required this.verdict,
    this.decisionIds = const [],
  });

  String mode;

  String runId;

  String? draftId;

  String? title;

  num confidence;

  CreateMagicAutoItemResponseVerdictEnum verdict;

  List<String> decisionIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoItemResponse &&
    other.mode == mode &&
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
    (runId.hashCode) +
    (draftId == null ? 0 : draftId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (confidence.hashCode) +
    (verdict.hashCode) +
    (decisionIds.hashCode);

  @override
  String toString() => 'CreateMagicAutoItemResponse[mode=$mode, runId=$runId, draftId=$draftId, title=$title, confidence=$confidence, verdict=$verdict, decisionIds=$decisionIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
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

  /// Returns a new [CreateMagicAutoItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateMagicAutoItemResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateMagicAutoItemResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "CreateMagicAutoItemResponse[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateMagicAutoItemResponse[runId]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicAutoItemResponse[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicAutoItemResponse[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "CreateMagicAutoItemResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateMagicAutoItemResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'decisionIds'), 'Required key "CreateMagicAutoItemResponse[decisionIds]" is missing from JSON.');
        assert(json[r'decisionIds'] != null, 'Required key "CreateMagicAutoItemResponse[decisionIds]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicAutoItemResponse(
        mode: mapValueOfType<String>(json, r'mode')!,
        runId: mapValueOfType<String>(json, r'runId')!,
        draftId: mapValueOfType<String>(json, r'draftId'),
        title: mapValueOfType<String>(json, r'title'),
        confidence: num.parse('${json[r'confidence']}'),
        verdict: CreateMagicAutoItemResponseVerdictEnum.fromJson(json[r'verdict'])!,
        decisionIds: json[r'decisionIds'] is Iterable
            ? (json[r'decisionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateMagicAutoItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoItemResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoItemResponse-objects as value to a dart map
  static Map<String, List<CreateMagicAutoItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'runId',
    'confidence',
    'verdict',
    'decisionIds',
  };
}


enum CreateMagicAutoItemResponseVerdictEnum {
  none._(r'none'),
  accepted._(r'accepted'),
  review._(r'review'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicAutoItemResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicAutoItemResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicAutoItemResponseVerdictEnum? fromJson(dynamic value) => CreateMagicAutoItemResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicAutoItemResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicAutoItemResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoItemResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoItemResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoItemResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoItemResponseVerdictEnum].
class CreateMagicAutoItemResponseVerdictEnumTypeTransformer {
  factory CreateMagicAutoItemResponseVerdictEnumTypeTransformer() => _instance ??= const CreateMagicAutoItemResponseVerdictEnumTypeTransformer._();

  const CreateMagicAutoItemResponseVerdictEnumTypeTransformer._();

  String encode(CreateMagicAutoItemResponseVerdictEnum data) => data._value;

  /// Returns the instance of [CreateMagicAutoItemResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoItemResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicAutoItemResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateMagicAutoItemResponseVerdictEnum.none;
        case r'accepted': return CreateMagicAutoItemResponseVerdictEnum.accepted;
        case r'review': return CreateMagicAutoItemResponseVerdictEnum.review;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicAutoItemResponseVerdictEnumTypeTransformer? _instance;
}


