//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseDataRender {
  /// Returns a new [GetWorldPropertyRentalResponseDataRender] instance.
  GetWorldPropertyRentalResponseDataRender({
    this.plotIndex,
    required this.streetPlots,
    this.theme,
    this.shop,
  });

  /// Plot index on its street (side and slot); null draws the whole street.
  num? plotIndex;

  num streetPlots;

  String? theme;

  GetWorldPropertyRentalResponseDataRenderShop? shop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseDataRender &&
    other.plotIndex == plotIndex &&
    other.streetPlots == streetPlots &&
    other.theme == theme &&
    other.shop == shop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotIndex == null ? 0 : plotIndex!.hashCode) +
    (streetPlots.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (shop == null ? 0 : shop!.hashCode);

  @override
  String toString() => 'GetWorldPropertyRentalResponseDataRender[plotIndex=$plotIndex, streetPlots=$streetPlots, theme=$theme, shop=$shop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.plotIndex != null) {
      json[r'plotIndex'] = this.plotIndex;
    } else {
      json[r'plotIndex'] = null;
    }
      json[r'streetPlots'] = this.streetPlots;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPropertyRentalResponseDataRender] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseDataRender? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'streetPlots'), 'Required key "GetWorldPropertyRentalResponseDataRender[streetPlots]" is missing from JSON.');
        assert(json[r'streetPlots'] != null, 'Required key "GetWorldPropertyRentalResponseDataRender[streetPlots]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseDataRender(
        plotIndex: json[r'plotIndex'] == null
            ? null
            : num.parse('${json[r'plotIndex']}'),
        streetPlots: num.parse('${json[r'streetPlots']}'),
        theme: mapValueOfType<String>(json, r'theme'),
        shop: GetWorldPropertyRentalResponseDataRenderShop.fromJson(json[r'shop']),
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseDataRender> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataRender>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataRender.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseDataRender> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseDataRender>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseDataRender.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseDataRender-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseDataRender>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseDataRender>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseDataRender.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'streetPlots',
  };
}

