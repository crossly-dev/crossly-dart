//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateResponseSkipped {
  /// Returns a new [CreateListingBulkUpdateResponseSkipped] instance.
  CreateListingBulkUpdateResponseSkipped({
    this.cogs,
  });

  num? cogs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateResponseSkipped &&
    other.cogs == cogs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cogs == null ? 0 : cogs!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateResponseSkipped[cogs=$cogs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cogs != null) {
      json[r'cogs'] = this.cogs;
    } else {
      json[r'cogs'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateResponseSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdateResponseSkipped(
        cogs: json[r'cogs'] == null
            ? null
            : num.parse('${json[r'cogs']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateResponseSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdateResponseSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdateResponseSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdateResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdateResponseSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateResponseSkipped-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateResponseSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdateResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdateResponseSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

