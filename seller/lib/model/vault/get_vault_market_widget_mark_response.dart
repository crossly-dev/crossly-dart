//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetMarkResponse {
  /// Returns a new [GetVaultMarketWidgetMarkResponse] instance.
  GetVaultMarketWidgetMarkResponse({
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    required this.condition,
    this.gradeKey,
    required this.mark,
    required this.trades30d,
    required this.insufficient,
    this.points = const [],
    required this.href,
  });

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  String condition;

  String? gradeKey;

  ListVaultMarketOpeningItemMark mark;

  num trades30d;

  bool insufficient;

  List<GetVaultMarketWidgetMarkResponsePoints> points;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetMarkResponse &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.mark == mark &&
    other.trades30d == trades30d &&
    other.insufficient == insufficient &&
    _deepEquality.equals(other.points, points) &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (mark.hashCode) +
    (trades30d.hashCode) +
    (insufficient.hashCode) +
    (points.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetMarkResponse[bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, condition=$condition, gradeKey=$gradeKey, mark=$mark, trades30d=$trades30d, insufficient=$insufficient, points=$points, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'mark'] = this.mark;
      json[r'trades30d'] = this.trades30d;
      json[r'insufficient'] = this.insufficient;
      json[r'points'] = this.points;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetMarkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetMarkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWidgetMarkResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketWidgetMarkResponse[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[condition]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketWidgetMarkResponse[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[mark]" has a null value in JSON.');
        assert(json.containsKey(r'trades30d'), 'Required key "GetVaultMarketWidgetMarkResponse[trades30d]" is missing from JSON.');
        assert(json[r'trades30d'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[trades30d]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketWidgetMarkResponse[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetVaultMarketWidgetMarkResponse[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[points]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWidgetMarkResponse[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWidgetMarkResponse[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetMarkResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        mark: ListVaultMarketOpeningItemMark.fromJson(json[r'mark'])!,
        trades30d: num.parse('${json[r'trades30d']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        points: GetVaultMarketWidgetMarkResponsePoints.listFromJson(json[r'points']),
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetMarkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetMarkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetMarkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetMarkResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetMarkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetMarkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetMarkResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetMarkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetMarkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetMarkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'condition',
    'mark',
    'trades30d',
    'insufficient',
    'points',
    'href',
  };
}

