//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldAttendantUsageItem {
  /// Returns a new [ListWorldAttendantUsageItem] instance.
  ListWorldAttendantUsageItem({
    required this.id,
    required this.at,
    required this.action,
    required this.test,
    this.sceneId,
    required this.tokensIn,
    required this.tokensOut,
    this.provider,
    this.model,
    this.detail = const {},
  });

  String id;

  String at;

  String action;

  bool test;

  String? sceneId;

  num tokensIn;

  num tokensOut;

  String? provider;

  String? model;

  Map<String, Object> detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldAttendantUsageItem &&
    other.id == id &&
    other.at == at &&
    other.action == action &&
    other.test == test &&
    other.sceneId == sceneId &&
    other.tokensIn == tokensIn &&
    other.tokensOut == tokensOut &&
    other.provider == provider &&
    other.model == model &&
    _deepEquality.equals(other.detail, detail);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (at.hashCode) +
    (action.hashCode) +
    (test.hashCode) +
    (sceneId == null ? 0 : sceneId!.hashCode) +
    (tokensIn.hashCode) +
    (tokensOut.hashCode) +
    (provider == null ? 0 : provider!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'ListWorldAttendantUsageItem[id=$id, at=$at, action=$action, test=$test, sceneId=$sceneId, tokensIn=$tokensIn, tokensOut=$tokensOut, provider=$provider, model=$model, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
      json[r'action'] = this.action;
      json[r'test'] = this.test;
    if (this.sceneId != null) {
      json[r'sceneId'] = this.sceneId;
    } else {
      json[r'sceneId'] = null;
    }
      json[r'tokensIn'] = this.tokensIn;
      json[r'tokensOut'] = this.tokensOut;
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [ListWorldAttendantUsageItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldAttendantUsageItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldAttendantUsageItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldAttendantUsageItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldAttendantUsageItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldAttendantUsageItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListWorldAttendantUsageItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListWorldAttendantUsageItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'test'), 'Required key "ListWorldAttendantUsageItem[test]" is missing from JSON.');
        assert(json[r'test'] != null, 'Required key "ListWorldAttendantUsageItem[test]" has a null value in JSON.');
        assert(json.containsKey(r'tokensIn'), 'Required key "ListWorldAttendantUsageItem[tokensIn]" is missing from JSON.');
        assert(json[r'tokensIn'] != null, 'Required key "ListWorldAttendantUsageItem[tokensIn]" has a null value in JSON.');
        assert(json.containsKey(r'tokensOut'), 'Required key "ListWorldAttendantUsageItem[tokensOut]" is missing from JSON.');
        assert(json[r'tokensOut'] != null, 'Required key "ListWorldAttendantUsageItem[tokensOut]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListWorldAttendantUsageItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListWorldAttendantUsageItem[detail]" has a null value in JSON.');
        return true;
      }());

      return ListWorldAttendantUsageItem(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
        action: mapValueOfType<String>(json, r'action')!,
        test: mapValueOfType<bool>(json, r'test')!,
        sceneId: mapValueOfType<String>(json, r'sceneId'),
        tokensIn: num.parse('${json[r'tokensIn']}'),
        tokensOut: num.parse('${json[r'tokensOut']}'),
        provider: mapValueOfType<String>(json, r'provider'),
        model: mapValueOfType<String>(json, r'model'),
        detail: mapCastOfType<String, Object>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<ListWorldAttendantUsageItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAttendantUsageItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAttendantUsageItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldAttendantUsageItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldAttendantUsageItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldAttendantUsageItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldAttendantUsageItem-objects as value to a dart map
  static Map<String, List<ListWorldAttendantUsageItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldAttendantUsageItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldAttendantUsageItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
    'action',
    'test',
    'tokensIn',
    'tokensOut',
    'detail',
  };
}

