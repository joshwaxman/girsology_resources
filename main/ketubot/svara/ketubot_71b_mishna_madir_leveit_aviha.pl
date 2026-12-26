% Compiled from ketubot_71b_mishna_madir_leveit_aviha.svara.yaml by compile_svara.py
% sugya: ketubot_71b_mishna_madir_leveit_aviha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aviha_chodesh_yekayem).
gloss(p_aviha_chodesh_yekayem, 'one who vows his wife not to go to her father\'s house, when he [her father] is with her in the town -- one month: he may keep her').
locus(p_aviha_chodesh_yekayem, 'Ketubot.71b.9').
content(p_aviha_chodesh_yekayem, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_chodesh_echad, yekayem)).
prop(p_aviha_shnayim_yotzi).
gloss(p_aviha_shnayim_yotzi, '[her father\'s house,] when he is with her in the town -- two [months]: he must divorce [her]').
locus(p_aviha_shnayim_yotzi, 'Ketubot.71b.9').
content(p_aviha_shnayim_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_shnei_chodashim, yotzi)).
prop(p_aviha_shnayim_ketubah).
gloss(p_aviha_shnayim_ketubah, '[her father\'s house,] when he is with her in the town -- two [months]: he must also give [her] the ketubah').
locus(p_aviha_shnayim_ketubah, 'Ketubot.71b.9').
content(p_aviha_shnayim_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_shnei_chodashim, yiten_ketubah)).
prop(p_aviha_regel_yekayem).
gloss(p_aviha_regel_yekayem, '[her father\'s house,] when he is in another town -- one festival: he may keep her').
locus(p_aviha_regel_yekayem, 'Ketubot.71b.9').
content(p_aviha_regel_yekayem, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_regel_echad, yekayem)).
prop(p_aviha_shlosha_yotzi).
gloss(p_aviha_shlosha_yotzi, '[her father\'s house,] when he is in another town -- three [festivals]: he must divorce [her]').
locus(p_aviha_shlosha_yotzi, 'Ketubot.71b.9').
content(p_aviha_shlosha_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yotzi)).
prop(p_aviha_shlosha_ketubah).
gloss(p_aviha_shlosha_ketubah, '[her father\'s house,] when he is in another town -- three [festivals]: he must also give [her] the ketubah').
locus(p_aviha_shlosha_ketubah, 'Ketubot.71b.9').
content(p_aviha_shlosha_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yiten_ketubah)).
prop(p_avel_yotzi).
gloss(p_avel_yotzi, 'one who vows his wife not to go to a house of mourning -- he must divorce [her]').
locus(p_avel_yotzi, 'Ketubot.71b.10').
content(p_avel_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yotzi)).
prop(p_avel_ketubah).
gloss(p_avel_ketubah, 'one who vows his wife not to go to a house of mourning -- he must also give [her] the ketubah').
locus(p_avel_ketubah, 'Ketubot.71b.10').
content(p_avel_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yiten_ketubah)).
prop(p_mishteh_yotzi).
gloss(p_mishteh_yotzi, 'one who vows his wife not to go to a house of feasting -- he must divorce [her]').
locus(p_mishteh_yotzi, 'Ketubot.71b.10').
content(p_mishteh_yotzi, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yotzi)).
prop(p_mishteh_ketubah).
gloss(p_mishteh_ketubah, 'one who vows his wife not to go to a house of feasting -- he must also give [her] the ketubah').
locus(p_mishteh_ketubah, 'Ketubot.71b.10').
content(p_mishteh_ketubah, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yiten_ketubah)).
prop(p_sheamart_yotzi).
gloss(p_sheamart_yotzi, 'he said to her: on condition that you tell so-and-so what you said to me -- he must divorce [her]').
locus(p_sheamart_yotzi, 'Ketubot.71b.11').
content(p_sheamart_yotzi, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamart_li, yotzi)).
prop(p_sheamart_ketubah).
gloss(p_sheamart_ketubah, 'he said to her: on condition that you tell so-and-so what you said to me -- he must also give [her] the ketubah').
locus(p_sheamart_ketubah, 'Ketubot.71b.11').
content(p_sheamart_ketubah, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamart_li, yiten_ketubah)).
prop(p_sheamarti_yotzi).
gloss(p_sheamarti_yotzi, 'he said to her: [on condition that you tell so-and-so] what I said to you -- he must divorce [her]').
locus(p_sheamarti_yotzi, 'Ketubot.71b.11').
content(p_sheamarti_yotzi, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamarti_lach, yotzi)).
prop(p_sheamarti_ketubah).
gloss(p_sheamarti_ketubah, 'he said to her: [on condition that you tell so-and-so] what I said to you -- he must also give [her] the ketubah').
locus(p_sheamarti_ketubah, 'Ketubot.71b.11').
content(p_sheamarti_ketubah, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamarti_lach, yiten_ketubah)).
prop(p_ashpa_yotzi).
gloss(p_ashpa_yotzi, '[he said to her: on condition] that she fill up and pour out onto the refuse heap -- he must divorce [her]').
locus(p_ashpa_yotzi, 'Ketubot.71b.11').
content(p_ashpa_yotzi, din_mishnah(omer_leishto_al_menat_shetehe_memala_umeara_laashpa, yotzi)).
prop(p_ashpa_ketubah).
gloss(p_ashpa_ketubah, '[he said to her: on condition] that she fill up and pour out onto the refuse heap -- he must also give [her] the ketubah').
locus(p_ashpa_ketubah, 'Ketubot.71b.11').
content(p_ashpa_ketubah, din_mishnah(omer_leishto_al_menat_shetehe_memala_umeara_laashpa, yiten_ketubah)).
prop(p_noel).
gloss(p_noel, '[house of mourning, house of feasting:] because he locks [the door] before her').
locus(p_noel, 'Ketubot.71b.10').
content(p_noel, reason(yotzi_bemadir_mibeit_haavel_o_hamishteh, noel_befaneha)).
prop(p_davar_acher).
gloss(p_davar_acher, 'and if he claimed [he did so] because of something else, he is permitted').
locus(p_davar_acher, 'Ketubot.71b.10').
content(p_davar_acher, din_mishnah(toen_mishum_davar_acher_bemadir_mibeit_haavel_o_hamishteh, rashai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_chodesh_echad, yekayem), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_shnei_chodashim, yotzi), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beoto_ir_shnei_chodashim, yiten_ketubah), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_regel_echad, yekayem), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yotzi), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yiten_ketubah), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yotzi), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yiten_ketubah), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yotzi), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yiten_ketubah), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamart_li, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamart_li, yiten_ketubah), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamarti_lach, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetomri_liploni_ma_sheamarti_lach, yiten_ketubah), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memala_umeara_laashpa, yotzi), assert, actual).
% Ketubot.71b.11
commit(matnitin_71b, din_mishnah(omer_leishto_al_menat_shetehe_memala_umeara_laashpa, yiten_ketubah), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, reason(yotzi_bemadir_mibeit_haavel_o_hamishteh, noel_befaneha), assert, actual).
% Ketubot.71b.10
commit(matnitin_71b, din_mishnah(toen_mishum_davar_acher_bemadir_mibeit_haavel_o_hamishteh, rashai), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.71b.10 -- מפני שנועל בפניה -- the mishna's own reason
support(din_mishnah(madir_et_ishto_shelo_telech_leveit_haavel, yotzi), s_noel_avel).
support_kind(s_noel_avel, svara).
support_by(s_noel_avel, matnitin_71b).
support_source(s_noel_avel, p_noel).
% Ketubot.71b.10 -- מפני שנועל בפניה -- the mishna's own reason
support(din_mishnah(madir_et_ishto_shelo_telech_leveit_hamishteh, yotzi), s_noel_mishteh).
support_kind(s_noel_mishteh, svara).
support_by(s_noel_mishteh, matnitin_71b).
support_source(s_noel_mishteh, p_noel).
