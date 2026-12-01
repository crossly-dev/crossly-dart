//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalRequestGenerate {
  /// Returns a new [CreateListingProposalRequestGenerate] instance.
  CreateListingProposalRequestGenerate({
    this.fields = const [],
    this.instructions,
  });

  List<CreateListingProposalRequestGenerateFieldsItem> fields;

  String instructions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalRequestGenerate &&
     other.fields == fields &&
     other.instructions == instructions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fields == null ? 0 : fields.hashCode) +
    (instructions == null ? 0 : instructions.hashCode);

  @override
  String toString() => 'CreateListingProposalRequestGenerate[fields=$fields, instructions=$instructions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fields'] = fields;
    if (instructions != null) {
      json[r'instructions'] = instructions;
    }
    return json;
  }

  /// Returns a new [CreateListingProposalRequestGenerate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalRequestGenerate fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingProposalRequestGenerate(
        fields: CreateListingProposalRequestGenerateFieldsItem.listFromJson(json[r'fields']),
        instructions: mapValueOfType<String>(json, r'instructions'),
      );
    }
    return null;
  }

  static List<CreateListingProposalRequestGenerate> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRequestGenerate.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRequestGenerate>[];

  static Map<String, CreateListingProposalRequestGenerate> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalRequestGenerate>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingProposalRequestGenerate.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalRequestGenerate-objects as value to a dart map
  static Map<String, List<CreateListingProposalRequestGenerate>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingProposalRequestGenerate>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingProposalRequestGenerate.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

