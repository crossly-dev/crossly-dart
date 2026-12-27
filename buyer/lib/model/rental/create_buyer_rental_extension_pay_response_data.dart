//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalExtensionPayResponseData {
  /// Returns a new [CreateBuyerRentalExtensionPayResponseData] instance.
  CreateBuyerRentalExtensionPayResponseData({
    this.clientSecret,
    required this.cents,
  });

  String? clientSecret;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalExtensionPayResponseData &&
    other.clientSecret == clientSecret &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'CreateBuyerRentalExtensionPayResponseData[clientSecret=$clientSecret, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [CreateBuyerRentalExtensionPayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalExtensionPayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "CreateBuyerRentalExtensionPayResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateBuyerRentalExtensionPayResponseData[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerRentalExtensionPayResponseData(
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalExtensionPayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRentalExtensionPayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRentalExtensionPayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRentalExtensionPayResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalExtensionPayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRentalExtensionPayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalExtensionPayResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalExtensionPayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRentalExtensionPayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRentalExtensionPayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
  };
}

