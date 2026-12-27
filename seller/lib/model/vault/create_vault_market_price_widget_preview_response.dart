//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPriceWidgetPreviewResponse {
  /// Returns a new [CreateVaultMarketPriceWidgetPreviewResponse] instance.
  CreateVaultMarketPriceWidgetPreviewResponse({
    required this.view,
    required this.html,
    required this.frame,
  });

  CreateVaultMarketPriceWidgetPreviewResponseView view;

  String html;

  ListVaultMarketPriceWidgetsItemFrame frame;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPriceWidgetPreviewResponse &&
    other.view == view &&
    other.html == html &&
    other.frame == frame;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (view.hashCode) +
    (html.hashCode) +
    (frame.hashCode);

  @override
  String toString() => 'CreateVaultMarketPriceWidgetPreviewResponse[view=$view, html=$html, frame=$frame]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'view'] = this.view;
      json[r'html'] = this.html;
      json[r'frame'] = this.frame;
    return json;
  }

  /// Returns a new [CreateVaultMarketPriceWidgetPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPriceWidgetPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'view'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[view]" has a null value in JSON.');
        assert(json.containsKey(r'html'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[html]" is missing from JSON.');
        assert(json[r'html'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[html]" has a null value in JSON.');
        assert(json.containsKey(r'frame'), 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[frame]" is missing from JSON.');
        assert(json[r'frame'] != null, 'Required key "CreateVaultMarketPriceWidgetPreviewResponse[frame]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPriceWidgetPreviewResponse(
        view: CreateVaultMarketPriceWidgetPreviewResponseView.fromJson(json[r'view'])!,
        html: mapValueOfType<String>(json, r'html')!,
        frame: ListVaultMarketPriceWidgetsItemFrame.fromJson(json[r'frame'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPriceWidgetPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPriceWidgetPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPriceWidgetPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPriceWidgetPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPriceWidgetPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPriceWidgetPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPriceWidgetPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPriceWidgetPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPriceWidgetPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPriceWidgetPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'view',
    'html',
    'frame',
  };
}

