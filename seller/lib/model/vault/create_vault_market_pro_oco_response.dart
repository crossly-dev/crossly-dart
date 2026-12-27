//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOcoResponse {
  /// Returns a new [CreateVaultMarketProOcoResponse] instance.
  CreateVaultMarketProOcoResponse({
    required this.a,
    required this.b,
    required this.link,
  });

  CreateVaultMarketProOrderResponse a;

  CreateVaultMarketProOrderResponse b;

  ListVaultMarketProLinksItem link;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOcoResponse &&
    other.a == a &&
    other.b == b &&
    other.link == link;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (a.hashCode) +
    (b.hashCode) +
    (link.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOcoResponse[a=$a, b=$b, link=$link]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'a'] = this.a;
      json[r'b'] = this.b;
      json[r'link'] = this.link;
    return json;
  }

  /// Returns a new [CreateVaultMarketProOcoResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOcoResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'a'), 'Required key "CreateVaultMarketProOcoResponse[a]" is missing from JSON.');
        assert(json[r'a'] != null, 'Required key "CreateVaultMarketProOcoResponse[a]" has a null value in JSON.');
        assert(json.containsKey(r'b'), 'Required key "CreateVaultMarketProOcoResponse[b]" is missing from JSON.');
        assert(json[r'b'] != null, 'Required key "CreateVaultMarketProOcoResponse[b]" has a null value in JSON.');
        assert(json.containsKey(r'link'), 'Required key "CreateVaultMarketProOcoResponse[link]" is missing from JSON.');
        assert(json[r'link'] != null, 'Required key "CreateVaultMarketProOcoResponse[link]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProOcoResponse(
        a: CreateVaultMarketProOrderResponse.fromJson(json[r'a'])!,
        b: CreateVaultMarketProOrderResponse.fromJson(json[r'b'])!,
        link: ListVaultMarketProLinksItem.fromJson(json[r'link'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOcoResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOcoResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOcoResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProOcoResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOcoResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProOcoResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOcoResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOcoResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProOcoResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProOcoResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'a',
    'b',
    'link',
  };
}

