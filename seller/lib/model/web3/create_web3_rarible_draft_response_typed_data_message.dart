//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseTypedDataMessage {
  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataMessage] instance.
  CreateWeb3RaribleDraftResponseTypedDataMessage({
    required this.maker,
    required this.makeAsset,
    required this.taker,
    required this.takeAsset,
    required this.salt,
    required this.start,
    required this.end,
    required this.dataType,
    required this.data,
  });

  String maker;

  CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset makeAsset;

  String taker;

  CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset takeAsset;

  String salt;

  String start;

  String end;

  String dataType;

  String data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseTypedDataMessage &&
    other.maker == maker &&
    other.makeAsset == makeAsset &&
    other.taker == taker &&
    other.takeAsset == takeAsset &&
    other.salt == salt &&
    other.start == start &&
    other.end == end &&
    other.dataType == dataType &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maker.hashCode) +
    (makeAsset.hashCode) +
    (taker.hashCode) +
    (takeAsset.hashCode) +
    (salt.hashCode) +
    (start.hashCode) +
    (end.hashCode) +
    (dataType.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseTypedDataMessage[maker=$maker, makeAsset=$makeAsset, taker=$taker, takeAsset=$takeAsset, salt=$salt, start=$start, end=$end, dataType=$dataType, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maker'] = this.maker;
      json[r'makeAsset'] = this.makeAsset;
      json[r'taker'] = this.taker;
      json[r'takeAsset'] = this.takeAsset;
      json[r'salt'] = this.salt;
      json[r'start'] = this.start;
      json[r'end'] = this.end;
      json[r'dataType'] = this.dataType;
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataMessage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseTypedDataMessage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maker'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[maker]" has a null value in JSON.');
        assert(json.containsKey(r'makeAsset'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[makeAsset]" is missing from JSON.');
        assert(json[r'makeAsset'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[makeAsset]" has a null value in JSON.');
        assert(json.containsKey(r'taker'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[taker]" is missing from JSON.');
        assert(json[r'taker'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[taker]" has a null value in JSON.');
        assert(json.containsKey(r'takeAsset'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[takeAsset]" is missing from JSON.');
        assert(json[r'takeAsset'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[takeAsset]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[salt]" has a null value in JSON.');
        assert(json.containsKey(r'start'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[end]" has a null value in JSON.');
        assert(json.containsKey(r'dataType'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[dataType]" is missing from JSON.');
        assert(json[r'dataType'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[dataType]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataMessage[data]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseTypedDataMessage(
        maker: mapValueOfType<String>(json, r'maker')!,
        makeAsset: CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset.fromJson(json[r'makeAsset'])!,
        taker: mapValueOfType<String>(json, r'taker')!,
        takeAsset: CreateWeb3RaribleDraftResponseTypedDataMessageMakeAsset.fromJson(json[r'takeAsset'])!,
        salt: mapValueOfType<String>(json, r'salt')!,
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
        dataType: mapValueOfType<String>(json, r'dataType')!,
        data: mapValueOfType<String>(json, r'data')!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseTypedDataMessage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseTypedDataMessage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseTypedDataMessage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseTypedDataMessage> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseTypedDataMessage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseTypedDataMessage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseTypedDataMessage-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseTypedDataMessage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseTypedDataMessage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseTypedDataMessage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maker',
    'makeAsset',
    'taker',
    'takeAsset',
    'salt',
    'start',
    'end',
    'dataType',
    'data',
  };
}

