//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseData {
  /// Returns a new [CreateListingBulkAutomationResponseData] instance.
  CreateListingBulkAutomationResponseData({
    this.runs = const [],
    required this.verb,
    required this.eligible,
    required this.skipped,
    this.skippedWhy = const [],
    this.rows = const [],
  });

  List<CreateListingBulkAutomationResponseDataRuns> runs;

  CreateListingBulkAutomationResponseDataVerbEnum verb;

  num eligible;

  num skipped;

  /// Each reason a whole listing was left out, with how many: the \"M skipped: why\" line.
  List<CreateListingBulkAutomationResponseDataSkippedWhy> skippedWhy;

  List<CreateListingBulkAutomationResponseDataRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAutomationResponseData &&
    _deepEquality.equals(other.runs, runs) &&
    other.verb == verb &&
    other.eligible == eligible &&
    other.skipped == skipped &&
    _deepEquality.equals(other.skippedWhy, skippedWhy) &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runs.hashCode) +
    (verb.hashCode) +
    (eligible.hashCode) +
    (skipped.hashCode) +
    (skippedWhy.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseData[runs=$runs, verb=$verb, eligible=$eligible, skipped=$skipped, skippedWhy=$skippedWhy, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runs'] = this.runs;
      json[r'verb'] = this.verb;
      json[r'eligible'] = this.eligible;
      json[r'skipped'] = this.skipped;
      json[r'skippedWhy'] = this.skippedWhy;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runs'), 'Required key "CreateListingBulkAutomationResponseData[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "CreateListingBulkAutomationResponseData[runs]" has a null value in JSON.');
        assert(json.containsKey(r'verb'), 'Required key "CreateListingBulkAutomationResponseData[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "CreateListingBulkAutomationResponseData[verb]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateListingBulkAutomationResponseData[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateListingBulkAutomationResponseData[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingBulkAutomationResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingBulkAutomationResponseData[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'skippedWhy'), 'Required key "CreateListingBulkAutomationResponseData[skippedWhy]" is missing from JSON.');
        assert(json[r'skippedWhy'] != null, 'Required key "CreateListingBulkAutomationResponseData[skippedWhy]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateListingBulkAutomationResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingBulkAutomationResponseData[rows]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAutomationResponseData(
        runs: CreateListingBulkAutomationResponseDataRuns.listFromJson(json[r'runs']),
        verb: CreateListingBulkAutomationResponseDataVerbEnum.fromJson(json[r'verb'])!,
        eligible: num.parse('${json[r'eligible']}'),
        skipped: num.parse('${json[r'skipped']}'),
        skippedWhy: CreateListingBulkAutomationResponseDataSkippedWhy.listFromJson(json[r'skippedWhy']),
        rows: CreateListingBulkAutomationResponseDataRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAutomationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAutomationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAutomationResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAutomationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseData-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAutomationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAutomationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runs',
    'verb',
    'eligible',
    'skipped',
    'skippedWhy',
    'rows',
  };
}


enum CreateListingBulkAutomationResponseDataVerbEnum {
  share._(r'share'),
  relist._(r'relist'),
  bump._(r'bump'),
  priceDrop._(r'price_drop'),
  offerLikers._(r'offer_likers'),
  shareParty._(r'share_party'),
  followBack._(r'follow_back'),
  likeBack._(r'like_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkAutomationResponseDataVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkAutomationResponseDataVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkAutomationResponseDataVerbEnum? fromJson(dynamic value) => CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkAutomationResponseDataVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkAutomationResponseDataVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAutomationResponseDataVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAutomationResponseDataVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAutomationResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAutomationResponseDataVerbEnum].
class CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer {
  factory CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer._();

  const CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingBulkAutomationResponseDataVerbEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkAutomationResponseDataVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAutomationResponseDataVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkAutomationResponseDataVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'share': return CreateListingBulkAutomationResponseDataVerbEnum.share;
        case r'relist': return CreateListingBulkAutomationResponseDataVerbEnum.relist;
        case r'bump': return CreateListingBulkAutomationResponseDataVerbEnum.bump;
        case r'price_drop': return CreateListingBulkAutomationResponseDataVerbEnum.priceDrop;
        case r'offer_likers': return CreateListingBulkAutomationResponseDataVerbEnum.offerLikers;
        case r'share_party': return CreateListingBulkAutomationResponseDataVerbEnum.shareParty;
        case r'follow_back': return CreateListingBulkAutomationResponseDataVerbEnum.followBack;
        case r'like_back': return CreateListingBulkAutomationResponseDataVerbEnum.likeBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer? _instance;
}


