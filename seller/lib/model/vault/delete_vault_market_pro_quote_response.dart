//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketProQuoteResponse {
  /// Returns a new [DeleteVaultMarketProQuoteResponse] instance.
  DeleteVaultMarketProQuoteResponse({
    required this.pulled,
  });

  num pulled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketProQuoteResponse &&
    other.pulled == pulled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pulled.hashCode);

  @override
  String toString() => 'DeleteVaultMarketProQuoteResponse[pulled=$pulled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pulled'] = this.pulled;
    return json;
  }

  /// Returns a new [DeleteVaultMarketProQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketProQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pulled'), 'Required key "DeleteVaultMarketProQuoteResponse[pulled]" is missing from JSON.');
        assert(json[r'pulled'] != null, 'Required key "DeleteVaultMarketProQuoteResponse[pulled]" has a null value in JSON.');
        return true;
      }());

      return DeleteVaultMarketProQuoteResponse(
        pulled: num.parse('${json[r'pulled']}'),
      );
    }
    return null;
  }

  static List<DeleteVaultMarketProQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketProQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketProQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketProQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketProQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketProQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketProQuoteResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketProQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketProQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketProQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pulled',
  };
}

