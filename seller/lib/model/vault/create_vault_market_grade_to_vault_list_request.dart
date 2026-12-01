//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultListRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultListRequest] instance.
  CreateVaultMarketGradeToVaultListRequest({
    @required this.priceCents,
    @required this.gradeKey,
    @required this.confirm,
  });

  num priceCents;

  String gradeKey;

  bool confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultListRequest &&
     other.priceCents == priceCents &&
     other.gradeKey == gradeKey &&
     other.confirm == confirm;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (priceCents == null ? 0 : priceCents.hashCode) +
    (gradeKey == null ? 0 : gradeKey.hashCode) +
    (confirm == null ? 0 : confirm.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultListRequest[priceCents=$priceCents, gradeKey=$gradeKey, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = priceCents;
      json[r'gradeKey'] = gradeKey;
      json[r'confirm'] = confirm;
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultListRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultListRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradeToVaultListRequest(
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        confirm: mapValueOfType<bool>(json, r'confirm'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultListRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultListRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultListRequest>[];

  static Map<String, CreateVaultMarketGradeToVaultListRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultListRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradeToVaultListRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultListRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultListRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultListRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradeToVaultListRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

