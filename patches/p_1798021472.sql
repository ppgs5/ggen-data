-- ggen-data patch @1798021472 (140 rows)
BEGIN;
INSERT OR REPLACE INTO "char_abilities" VALUES(1370003501,3,2030701,'EX角色能力','[{"tid": 203070101, "trait_id": 203070101, "trait": {"id": 203070101, "trait_type": 51, "trait_value": 1, "desc": "“支援攻击／反击”+1次", "action_timing": 0, "tlimit": 0, "active_condition_set_id": 0, "target_condition_set_id": 1000001, "value_source_condition_set_id": 0, "target_weapon_condition_id": 0, "use_battle_animation": false, "battle_power_value_rate_percent": 10, "trait_boost_condition_set_id": 0, "active_condition": null, "target_condition": {"id": 1000001, "trait_condition_set_id": 1000001, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "trait_boost": null, "granted_trait_set": null}}, {"tid": 203070102, "trait_id": 203070102, "trait": {"id": 203070102, "trait_type": 86, "trait_value": 1, "desc": "搭乘单位为“重生高达 (EX)”，且自身战意为“超一击”以上时，\n“支援攻击／反击”+1次、\n特殊武装的最大射程提升1", "action_timing": 0, "tlimit": 0, "active_condition_set_id": 1000660, "target_condition_set_id": 1000001, "value_source_condition_set_id": 0, "target_weapon_condition_id": 0, "use_battle_animation": false, "battle_power_value_rate_percent": 5, "trait_boost_condition_set_id": 0, "active_condition": {"id": 1000660, "trait_condition_set_id": 1000660, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "Supercharged", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "1370011150", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "target_condition": {"id": 1000001, "trait_condition_set_id": 1000001, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "trait_boost": null, "granted_trait_set": null}}, {"tid": 203070103, "trait_id": 203070103, "trait": {"id": 203070103, "trait_type": 72, "trait_value": 1, "desc": "特殊武装的最大射程提升1", "action_timing": 0, "tlimit": 0, "active_condition_set_id": 1000660, "target_condition_set_id": 1000001, "value_source_condition_set_id": 0, "target_weapon_condition_id": 9, "use_battle_animation": false, "battle_power_value_rate_percent": 1, "trait_boost_condition_set_id": 0, "active_condition": {"id": 1000660, "trait_condition_set_id": 1000660, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "Supercharged", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "1370011150", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "target_condition": {"id": 1000001, "trait_condition_set_id": 1000001, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "trait_boost": null, "granted_trait_set": null}}, {"tid": 203070104, "trait_id": 203070104, "trait": {"id": 203070104, "trait_type": 46, "trait_value": 6, "desc": "搭乘单位含有「A-Laws」标签时，\n自身MP提升6、\n对敌方造成的损伤提升15%", "action_timing": 0, "tlimit": 0, "active_condition_set_id": 1000099, "target_condition_set_id": 1000001, "value_source_condition_set_id": 0, "target_weapon_condition_id": 0, "use_battle_animation": false, "battle_power_value_rate_percent": 8, "trait_boost_condition_set_id": 0, "active_condition": {"id": 1000099, "trait_condition_set_id": 1000099, "group_id": "", "target": "Owner", "unit_tags": "1068", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "target_condition": {"id": 1000001, "trait_condition_set_id": 1000001, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "trait_boost": null, "granted_trait_set": null}}, {"tid": 203070105, "trait_id": 203070105, "trait": {"id": 203070105, "trait_type": 17, "trait_value": 15, "desc": "", "action_timing": 0, "tlimit": 0, "active_condition_set_id": 1000099, "target_condition_set_id": 1000001, "value_source_condition_set_id": 0, "target_weapon_condition_id": 0, "use_battle_animation": false, "battle_power_value_rate_percent": 8, "trait_boost_condition_set_id": 0, "active_condition": {"id": 1000099, "trait_condition_set_id": 1000099, "group_id": "", "target": "Owner", "unit_tags": "1068", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "target_condition": {"id": 1000001, "trait_condition_set_id": 1000001, "group_id": "", "target": "Owner", "unit_tags": "", "unit_role": "", "unit_series": "", "unit_size": "", "tension": "", "standby_terrain": "", "weapon_attribute": "", "weapon_attack_attribute": "", "map_battle_action": "", "hp_type": 0, "hp_rate_lte_threshold": 0, "hp_rate_gte_threshold": 0, "en_rate_lte_threshold": 0, "en_rate_gte_threshold": 0, "en_value_lte_threshold": 0, "en_value_gte_threshold": 0, "use_hp_rate_lte_threshold": false, "attack_distance_gte_threshold": 0, "attack_distance_lte_threshold": 0, "turn_number": 0, "is_in_chance_step": false, "is_in_one_on_one": false, "unit_ids": "", "character_ids": "", "character_tags_id": "", "character_series_id": "", "tags": null, "series": null, "character_series": null, "character_tags": null}, "trait_boost": null, "granted_trait_set": null}}]');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000100';
INSERT INTO "features" VALUES('unit',1029000100,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1029000100,'swap','换装','{"desc": "单位可进行“换装”，\n换装后武装、类型及能力值将产生变化。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000200';
INSERT INTO "features" VALUES('unit',1029000200,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029000200,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000300';
INSERT INTO "features" VALUES('unit',1029000300,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1029000300,'swap','换装','{"desc": "单位可进行“换装”，\n换装后武装、类型及能力值将产生变化。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000510';
INSERT INTO "features" VALUES('unit',1029000510,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029000510,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000700';
INSERT INTO "features" VALUES('unit',1029000700,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029000700,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000750';
INSERT INTO "features" VALUES('unit',1029000750,'revive_heal','(HP&战意条件)HP恢复 LV3','{"pct": 7, "required_units": [], "desc": "自身战意为“强势”以上，且自身HP降至0%时， 自身HP恢复7%(1次)"}');
INSERT INTO "features" VALUES('unit',1029000750,'unit_skill','单位技能【死亡骑士(EX)】','{"desc": "赋予自身必定爆击(1回合)\n自身攻击力提升10%(1回合)\n(每场战斗1次)", "traits": [{"id": 0, "unit_skill_id": 102900075000, "name": "攻击力提升", "desc": "自身攻击力提升10%(1回合)", "trait_type_index": 2, "trait_value": 10, "buff_label_color_type_index": 3, "is_display_up_down": false}, {"id": 1, "unit_skill_id": 102900075000, "name": "必定发动爆击", "desc": "必定发动爆击(1回合)", "trait_type_index": 20, "trait_value": 1, "buff_label_color_type_index": 3, "is_display_up_down": false}]}');
INSERT INTO "features" VALUES('unit',1029000750,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029000900';
INSERT INTO "features" VALUES('unit',1029000900,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001000';
INSERT INTO "features" VALUES('unit',1029001000,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029001000,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001100';
INSERT INTO "features" VALUES('unit',1029001100,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029001100,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001200';
INSERT INTO "features" VALUES('unit',1029001200,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029001200,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001700';
INSERT INTO "features" VALUES('unit',1029001700,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001800';
INSERT INTO "features" VALUES('unit',1029001800,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029001900';
INSERT INTO "features" VALUES('unit',1029001900,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1029001900,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002000';
INSERT INTO "features" VALUES('unit',1029002000,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002300';
INSERT INTO "features" VALUES('unit',1029002300,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002350';
INSERT INTO "features" VALUES('unit',1029002350,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002400';
INSERT INTO "features" VALUES('unit',1029002400,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002500';
INSERT INTO "features" VALUES('unit',1029002500,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002600';
INSERT INTO "features" VALUES('unit',1029002600,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1029002700';
INSERT INTO "features" VALUES('unit',1029002700,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1080002660';
INSERT INTO "features" VALUES('unit',1080002660,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1080002660,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1080002670';
INSERT INTO "features" VALUES('unit',1080002670,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1080002670,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1080002670,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1080002760';
INSERT INTO "features" VALUES('unit',1080002760,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1080002770';
INSERT INTO "features" VALUES('unit',1080002770,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1080002770,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1099000550';
INSERT INTO "features" VALUES('unit',1099000550,'unit_skill','单位技能【迪杰(夏亚·阿兹纳布尔机) (EX)】','{"desc": "赋予自身的格斗武装“先发攻击”(1回合)\n自身机动力提升15%(1回合)\n(每场战斗1次)", "traits": [{"id": 109900055001, "unit_skill_id": 109900055000, "name": "先发攻击", "desc": "赋予自身的格斗武装“先发攻击”(1回合)\n(每场战斗1次)", "icon": "trait_12180101", "trait_type_index": 13, "trait_value": 1, "buff_label_color_type_index": 3, "is_display_up_down": false}, {"id": 109900055002, "unit_skill_id": 109900055000, "name": "机动力提升", "desc": "自身机动力提升15%", "icon": "trait_10060101", "trait_type_index": 7, "trait_value": 15, "buff_label_color_type_index": 3, "is_display_up_down": false}]}');
INSERT INTO "features" VALUES('unit',1099000550,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1100000150';
INSERT INTO "features" VALUES('unit',1100000150,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1114000400';
INSERT INTO "features" VALUES('unit',1114000400,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1217001000';
INSERT INTO "features" VALUES('unit',1217001000,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1217001000,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1217001100';
INSERT INTO "features" VALUES('unit',1217001100,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1217001100,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1217001100,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1217002000';
INSERT INTO "features" VALUES('unit',1217002000,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1217002000,'move7','移动5→7','{"desc": "需防御型驾驶员·支援防御范围加成", "pilot": 1217000101, "base": 5, "total": 7}');
INSERT INTO "features" VALUES('unit',1217002000,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1217002000,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1217002200';
INSERT INTO "features" VALUES('unit',1217002200,'shield_defense','防护盾防御','{"value": 20}');
INSERT INTO "features" VALUES('unit',1217002200,'move7','移动5→7','{"desc": "需防御型驾驶员·支援防御范围加成", "pilot": 1217000101, "base": 5, "total": 7}');
INSERT INTO "features" VALUES('unit',1217002200,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1217002200,'transform','变形机构','{"desc": "部分单位在战斗中能够变形成其他形态。\n使用变形后，有可能使移动力以及可使用的武装发生改变。"}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1300000160';
INSERT INTO "features" VALUES('unit',1300000160,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1300000660';
INSERT INTO "features" VALUES('unit',1300000660,'move6','移动5→6','{"desc": "机体被动+SSP强化(无需特定驾驶员)", "pilot": 0, "base": 5, "total": 6}');
INSERT INTO "features" VALUES('unit',1300000660,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1330005250';
INSERT INTO "features" VALUES('unit',1330005250,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1340000200';
INSERT INTO "features" VALUES('unit',1340000200,'shield_defense','防护盾防御','{"value": 20}');
DELETE FROM "features" WHERE target_type='unit' AND target_id='1510000100';
INSERT INTO "features" VALUES('unit',1510000100,'shield_defense','防护盾防御','{"value": 20}');
INSERT OR REPLACE INTO "meta" VALUES('version','v2026.12.23d');
INSERT OR REPLACE INTO "meta" VALUES('built_at','1798021472');
INSERT OR REPLACE INTO "meta" VALUES('counts','{"tags": 126, "series": 117, "units": 1524, "characters": 692, "weapons": 5525, "weapon_traits": 18991, "weapon_fx": 21355, "ssp_fx": 15163, "ssp_p3": 3672, "weapon_use": 2695, "weapon_hpcost": 11, "weapon_area": 156, "fx280010": 103, "weapon_flag": 1306, "abilities": 632, "skills": 69, "effects": 50, "supporters": 99, "mods": 717, "move6": 304, "move7": 42, "default_char": 212, "features": 2026, "char_series": 1468}');
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000100,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000100,8,'换装','单位可进行“换装”，
换装后武装、类型及能力值将产生变化。',6,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000200,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000300,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000300,8,'换装','单位可进行“换装”，
换装后武装、类型及能力值将产生变化。',6,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000510,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000700,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000750,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029000900,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001000,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001100,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001200,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001700,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001800,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029001900,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002000,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002300,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002350,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002400,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002500,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002600,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1029002700,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002660,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002660,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002670,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002670,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002760,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1080002770,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1099000550,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1100000150,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1114000400,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1217001000,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1217001100,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1217002000,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1217002200,2,'变形机构','部分单位在战斗中能够变形成其他形态。
使用变形后，有可能使移动力以及可使用的武装发生改变。',2,0);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1300000160,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1300000660,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1330005250,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1340000200,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
INSERT OR REPLACE INTO "unit_mechanisms" VALUES(1510000100,1,'防护盾防御','在防御及支援防御时，能够进一步减少损伤。
自身受到的损伤减轻20%',1,20);
DELETE FROM "unit_skills";
INSERT INTO "unit_skills" VALUES(1308000502,'200120100001','单位技能【威力抵御】','自身受到的损伤减轻20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 11, "trait_value": 20, "name": "trait_10510101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1308000502,'200040100001','单位技能【支援防御次数增加】','“支援防御”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 17, "trait_value": 1, "name": "trait_10210103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1308000502,'200060100001','单位技能【第一击损伤无效】','赋予效果“第一击损伤无效”，
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 8, "trait_value": 1, "name": "trait_10050101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000102,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000202,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000102,'200030100001','单位技能【支援攻击次数增加】','“支援攻击／反击”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 16, "trait_value": 1, "name": "trait_10180103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000202,'200030100001','单位技能【支援攻击次数增加】','“支援攻击／反击”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 16, "trait_value": 1, "name": "trait_10180103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000102,'200070100001','单位技能【高速】','效果发动后的下次移动时
自身移动力提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 10, "trait_value": 1, "name": "trait_10270101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1379000202,'200070100001','单位技能【高速】','效果发动后的下次移动时
自身移动力提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 10, "trait_value": 1, "name": "trait_10270101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000302,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000402,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000302,'200030100001','单位技能【支援攻击次数增加】','“支援攻击／反击”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 16, "trait_value": 1, "name": "trait_10180103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000402,'200030100001','单位技能【支援攻击次数增加】','“支援攻击／反击”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 16, "trait_value": 1, "name": "trait_10180103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000302,'200100100001','单位技能【射程增幅】','效果发动后的下次对战时
武装最大射程提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 18, "trait_value": 1, "name": "trait_10280101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1750000402,'200100100001','单位技能【射程增幅】','效果发动后的下次对战时
武装最大射程提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 18, "trait_value": 1, "name": "trait_10280101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1761000102,'200120100001','单位技能【威力抵御】','自身受到的损伤减轻20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 11, "trait_value": 20, "name": "trait_10510101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1761000102,'200040100001','单位技能【支援防御次数增加】','“支援防御”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 17, "trait_value": 1, "name": "trait_10210103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1761000102,'200020100001','单位技能【无条件额外行动】','“无条件额外行动”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 9, "trait_value": 1, "name": "trait_10070701", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1764000202,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1764000202,'200130100001','单位技能【MP提升】','自身MP提升6
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 12, "trait_value": 6, "name": "trait_10120701", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1764000202,'200070100001','单位技能【高速】','效果发动后的下次移动时
自身移动力提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 10, "trait_value": 1, "name": "trait_10270101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1850003202,'200110100001','单位技能【攻击爆裂】','对敌方造成的损伤提升20%(1回合)
(每场战斗1次)',1,1,3,'ult','[{"id": 0, "trait_type": 14, "trait_value": 20, "name": "trait_10310101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1850003202,'200030100001','单位技能【支援攻击次数增加】','“支援攻击／反击”+1次
※通过此技能增加的使用次数，在使用前不会被消耗。
※角色类型不符时无法使用。
(每场战斗1次)',1,1,2,'ult','[{"id": 0, "trait_type": 16, "trait_value": 1, "name": "trait_10180103", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1850003202,'200100100001','单位技能【射程增幅】','效果发动后的下次对战时
武装最大射程提升1
(每场战斗1次)',1,1,1,'ult','[{"id": 0, "trait_type": 18, "trait_value": 1, "name": "trait_10280101", "desc": ""}]');
INSERT INTO "unit_skills" VALUES(1029000750,'102900075000','单位技能【死亡骑士(EX)】','赋予自身必定爆击(1回合)
自身攻击力提升10%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 2, "trait_value": 10, "name": "攻击力提升", "desc": "自身攻击力提升10%(1回合)"}, {"id": 1, "trait_type": 20, "trait_value": 1, "name": "必定发动爆击", "desc": "必定发动爆击(1回合)"}]');
INSERT INTO "unit_skills" VALUES(1099000550,'109900055000','单位技能【迪杰(夏亚·阿兹纳布尔机) (EX)】','赋予自身的格斗武装“先发攻击”(1回合)
自身机动力提升15%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 13, "trait_value": 1, "name": "先发攻击", "desc": "赋予自身的格斗武装“先发攻击”(1回合)\n(每场战斗1次)"}, {"id": 1, "trait_type": 7, "trait_value": 15, "name": "机动力提升", "desc": "自身机动力提升15%"}]');
INSERT INTO "unit_skills" VALUES(1114000450,'111400045000','单位技能【ν高达(双翼状感应炮装备型) (EX)】','对自身与范围内的1架己方单位发动
赋予最多可代为承受技能发动单位最大HP20%损伤的防护罩
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 6, "trait_value": 20, "name": "防护罩效果", "desc": "最多可代为承受技能发动单位最大HP20%损伤的防护罩"}]');
INSERT INTO "unit_skills" VALUES(1125001550,'112500155000','单位技能【新吉翁号 (EX)】','自身攻击力提升25%(1回合)
自身防御力提升15%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 2, "trait_value": 25, "name": "攻击力提升", "desc": "自身攻击力提升25%(1回合)"}, {"id": 1, "trait_type": 3, "trait_value": 15, "name": "防御力提升", "desc": "自身防御力提升15%(1回合)"}]');
INSERT INTO "unit_skills" VALUES(1144000550,'114400055000','单位技能【独角兽高达 3号机 凤凰 (毁灭模式) (EX)】','使用自身的武装时，不须消耗EN(1次)
攻击后，可再次移动 ※MAP兵器除外(1次)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 5, "trait_value": 1, "name": "EN减免", "desc": "使用自身的武装时，不须消耗EN(1次)"}, {"id": 1, "trait_type": 4, "trait_value": 1, "name": "攻击后可移动", "desc": "攻击后，可再次移动 ※MAP兵器除外(1次)"}]');
INSERT INTO "unit_skills" VALUES(1163000150,'116300015000','单位技能【高达F91(双V.S.B.R装备) (EX)】','赋予效果“第一击损伤无效”，
在上述效果消耗前，自身机动力提升10%
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 8, "trait_value": 100, "name": "第一击损伤无效", "desc": "自身最初受到的损伤失效。"}, {"id": 1, "trait_type": 7, "trait_value": 10, "name": "机动力提升 LV2", "desc": "在“第一击损伤无效”的效果消耗前，自身机动力提升10%。"}]');
INSERT INTO "unit_skills" VALUES(1175001050,'117500105000','单位技能【V2突击暴风高达 (EX)】','提升自身MP3(1次)、
提升自身移动力1(1次)、
自身机动力提升10%(1回合)、
发起对战的敌方使用光束武装攻击时，
自身受到的损伤减轻20%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 10, "trait_value": 1, "name": "移动力提升", "desc": "提升自身移动力1(1次)、"}, {"id": 1, "trait_type": 7, "trait_value": 10, "name": "机动力提升", "desc": "自身机动力提升10%(1回合)"}, {"id": 2, "trait_type": 11, "trait_value": 20, "name": "光束损伤减轻", "desc": "发起对战的敌方使用光束武装攻击时，\n自身受到的损伤减轻20%(1回合)"}, {"id": 3, "trait_type": 12, "trait_value": 3, "name": "MP提升", "desc": "提升自身MP3(1次)"}]');
INSERT INTO "unit_skills" VALUES(1370005950,'137000595000','单位技能【00强化模组 (最后决战式样) (EX)】','自身攻击力提升25%(1回合)
自身防御力提升15%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 2, "trait_value": 25, "name": "攻击力提升", "desc": "自身攻击力提升25%(1回合)"}, {"id": 1, "trait_type": 3, "trait_value": 15, "name": "防御力提升", "desc": "自身防御力提升15%(1回合)"}]');
INSERT INTO "unit_skills" VALUES(1370005951,'137000595000','单位技能【00强化模组 (最后决战式样) (EX)】','自身攻击力提升25%(1回合)
自身防御力提升15%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 2, "trait_value": 25, "name": "攻击力提升", "desc": "自身攻击力提升25%(1回合)"}, {"id": 1, "trait_type": 3, "trait_value": 15, "name": "防御力提升", "desc": "自身防御力提升15%(1回合)"}]');
INSERT INTO "unit_skills" VALUES(1370011150,'137001115000','单位技能【重生高达 (EX)】','自身攻击力提升25%(1回合)
自身机动力提升15%(1回合)
(每场战斗1次)',1,1,1,'base','[{"id": 0, "trait_type": 2, "trait_value": 25, "name": "攻击力提升", "desc": "自身攻击力提升25%(1回合)"}, {"id": 1, "trait_type": 7, "trait_value": 15, "name": "机动力提升", "desc": "自身机动力提升15%(1回合)"}]');
COMMIT;
