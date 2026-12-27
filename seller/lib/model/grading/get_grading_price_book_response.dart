//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingPriceBookResponse {
  /// Returns a new [GetGradingPriceBookResponse] instance.
  GetGradingPriceBookResponse({
    this.graders = const [],
    required this.handlingCents,
    required this.currency,
  });

  List<GetGradingPriceBookResponseGraders> graders;

  /// Always 0: Crossly adds nothing to the grader's price. Kept so older apps and SDKs that read it still work.
  num handlingCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGradingPriceBookResponse &&
    _deepEquality.equals(other.graders, graders) &&
    other.handlingCents == handlingCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graders.hashCode) +
    (handlingCents.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'GetGradingPriceBookResponse[graders=$graders, handlingCents=$handlingCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graders'] = this.graders;
      json[r'handlingCents'] = this.handlingCents;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [GetGradingPriceBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingPriceBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graders'), 'Required key "GetGradingPriceBookResponse[graders]" is missing from JSON.');
        assert(json[r'graders'] != null, 'Required key "GetGradingPriceBookResponse[graders]" has a null value in JSON.');
        assert(json.containsKey(r'handlingCents'), 'Required key "GetGradingPriceBookResponse[handlingCents]" is missing from JSON.');
        assert(json[r'handlingCents'] != null, 'Required key "GetGradingPriceBookResponse[handlingCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetGradingPriceBookResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetGradingPriceBookResponse[currency]" has a null value in JSON.');
        return true;
      }());

      return GetGradingPriceBookResponse(
        graders: GetGradingPriceBookResponseGraders.listFromJson(json[r'graders']),
        handlingCents: num.parse('${json[r'handlingCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<GetGradingPriceBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingPriceBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingPriceBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGradingPriceBookResponse> mapFromJson(dynamic json) {
    final map = <String, GetGradingPriceBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGradingPriceBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGradingPriceBookResponse-objects as value to a dart map
  static Map<String, List<GetGradingPriceBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGradingPriceBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGradingPriceBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graders',
    'handlingCents',
    'currency',
  };
}

