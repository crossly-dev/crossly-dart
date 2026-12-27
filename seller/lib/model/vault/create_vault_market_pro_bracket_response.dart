//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProBracketResponse {
  /// Returns a new [CreateVaultMarketProBracketResponse] instance.
  CreateVaultMarketProBracketResponse({
    required this.entry,
    required this.link,
  });

  CreateVaultMarketProOrderResponse entry;

  ListVaultMarketProLinksItem link;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProBracketResponse &&
    other.entry == entry &&
    other.link == link;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entry.hashCode) +
    (link.hashCode);

  @override
  String toString() => 'CreateVaultMarketProBracketResponse[entry=$entry, link=$link]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entry'] = this.entry;
      json[r'link'] = this.link;
    return json;
  }

  /// Returns a new [CreateVaultMarketProBracketResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProBracketResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entry'), 'Required key "CreateVaultMarketProBracketResponse[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "CreateVaultMarketProBracketResponse[entry]" has a null value in JSON.');
        assert(json.containsKey(r'link'), 'Required key "CreateVaultMarketProBracketResponse[link]" is missing from JSON.');
        assert(json[r'link'] != null, 'Required key "CreateVaultMarketProBracketResponse[link]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProBracketResponse(
        entry: CreateVaultMarketProOrderResponse.fromJson(json[r'entry'])!,
        link: ListVaultMarketProLinksItem.fromJson(json[r'link'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketProBracketResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProBracketResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProBracketResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProBracketResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProBracketResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProBracketResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProBracketResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProBracketResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProBracketResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProBracketResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entry',
    'link',
  };
}

