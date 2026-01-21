
import 'package:clean_architure/feature/home/domain/entity/home_entity.dart';
import 'package:flutter/foundation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'home_data_model.freezed.dart';
part 'home_data_model.g.dart';


@freezed
class HomeDataEntity with _$HomeDataEntity {
  const factory HomeDataEntity({
    int? albumId,
    int? id,
    String? title,
    String? url,
    String? thumbnailUrl,
  }) = _HomeDataEntity;

  factory HomeDataEntity.fromJson(Map<String, dynamic> json) =>
      _$HomeDataEntityFromJson(json);
}


// class HomeDataModel extends HomeDataEntity{
//   HomeDataModel({
//     required super.albumId,
//     required super.id,
//     required super.title,
//     required super.url,
//     required super.thumbnailUrl
//   });
//
//
//
//   HomeDataModel.fromJson(Map<String, dynamic> json) {
//     albumId = json['albumId'];
//     id = json['id'];
//     title = json['title'];
//     url = json['url'];
//     thumbnailUrl = json['thumbnailUrl'];
//   }
//
//   Map<String, dynamic> toJson() {
//     final Map<String, dynamic> data = new Map<String, dynamic>();
//     data['albumId'] = this.albumId;
//     data['id'] = this.id;
//     data['title'] = this.title;
//     data['url'] = this.url;
//     data['thumbnailUrl'] = this.thumbnailUrl;
//     return data;
//   }
// }
