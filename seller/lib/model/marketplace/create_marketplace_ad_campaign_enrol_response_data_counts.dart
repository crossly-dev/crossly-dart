//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataCounts {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataCounts] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataCounts({
    @required this.remove,
    @required this.skip,
    @required this.unchanged,
    @required this.create,
    @required this.edit,
  });

  num remove;

  num skip;

  num unchanged;

  num create;

  num edit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseDataCounts &&
     other.remove == remove &&
     other.skip == skip &&
     other.unchanged == unchanged &&
     other.create == create &&
     other.edit == edit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (remove == null ? 0 : remove.hashCode) +
    (skip == null ? 0 : skip.hashCode) +
    (unchanged == null ? 0 : unchanged.hashCode) +
    (create == null ? 0 : create.hashCode) +
    (edit == null ? 0 : edit.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataCounts[remove=$remove, skip=$skip, unchanged=$unchanged, create=$create, edit=$edit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'remove'] = remove;
      json[r'skip'] = skip;
      json[r'unchanged'] = unchanged;
      json[r'create'] = create;
      json[r'edit'] = edit;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdCampaignEnrolResponseDataCounts(
        remove: json[r'remove'] == null
          ? null
          : num.parse(json[r'remove'].toString()),
        skip: json[r'skip'] == null
          ? null
          : num.parse(json[r'skip'].toString()),
        unchanged: json[r'unchanged'] == null
          ? null
          : num.parse(json[r'unchanged'].toString()),
        create: json[r'create'] == null
          ? null
          : num.parse(json[r'create'].toString()),
        edit: json[r'edit'] == null
          ? null
          : num.parse(json[r'edit'].toString()),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataCounts>[];

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataCounts-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdCampaignEnrolResponseDataCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

