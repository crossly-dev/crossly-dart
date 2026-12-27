//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMagicFillResponse {
  /// Returns a new [CreateListingMagicFillResponse] instance.
  CreateListingMagicFillResponse({
    this.filled = const {},
    required this.count,
    required this.aiAvailable,
  });

  Map<String, Object> filled;

  num count;

  /// False when the seller has no AI provider configured — `count: 0` then means \"nothing new could be resolved\" rather than \"already complete\", a distinction the caller (web's useMagicFill toast) needs but `count` alone can't express. True whenever a provider IS configured, even if the AI call itself failed for some other reason (network, bad key) — that's a different problem than \"connect a provider.\"
  bool aiAvailable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMagicFillResponse &&
    _deepEquality.equals(other.filled, filled) &&
    other.count == count &&
    other.aiAvailable == aiAvailable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (filled.hashCode) +
    (count.hashCode) +
    (aiAvailable.hashCode);

  @override
  String toString() => 'CreateListingMagicFillResponse[filled=$filled, count=$count, aiAvailable=$aiAvailable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filled'] = this.filled;
      json[r'count'] = this.count;
      json[r'aiAvailable'] = this.aiAvailable;
    return json;
  }

  /// Returns a new [CreateListingMagicFillResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMagicFillResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'filled'), 'Required key "CreateListingMagicFillResponse[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "CreateListingMagicFillResponse[filled]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateListingMagicFillResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateListingMagicFillResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'aiAvailable'), 'Required key "CreateListingMagicFillResponse[aiAvailable]" is missing from JSON.');
        assert(json[r'aiAvailable'] != null, 'Required key "CreateListingMagicFillResponse[aiAvailable]" has a null value in JSON.');
        return true;
      }());

      return CreateListingMagicFillResponse(
        filled: mapCastOfType<String, Object>(json, r'filled')!,
        count: num.parse('${json[r'count']}'),
        aiAvailable: mapValueOfType<bool>(json, r'aiAvailable')!,
      );
    }
    return null;
  }

  static List<CreateListingMagicFillResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMagicFillResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMagicFillResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingMagicFillResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingMagicFillResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingMagicFillResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingMagicFillResponse-objects as value to a dart map
  static Map<String, List<CreateListingMagicFillResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingMagicFillResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingMagicFillResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'filled',
    'count',
    'aiAvailable',
  };
}

