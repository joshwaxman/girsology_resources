% Compiled from gittin_59a_darkei_shalom_mishna.svara.yaml by compile_svara.py
% sugya: gittin_59a_darkei_shalom_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_rishon).
gloss(p_kohen_rishon, 'a priest reads first').
locus(p_kohen_rishon, 'Gittin.59a.21').
content(p_kohen_rishon, din_mishnah(kohen, korei_rishon)).
prop(p_levi_acharav).
gloss(p_levi_acharav, 'and after him a Levite').
locus(p_levi_acharav, 'Gittin.59a.21').
content(p_levi_acharav, precedes(kriat_kohen, kriat_levi)).
prop(p_yisrael_acharav).
gloss(p_yisrael_acharav, 'and after him an Israelite').
locus(p_yisrael_acharav, 'Gittin.59a.21').
content(p_yisrael_acharav, precedes(kriat_levi, kriat_yisrael)).
prop(p_kria_darkei_shalom).
gloss(p_kria_darkei_shalom, 'this order of reading is because of the ways of peace').
locus(p_kria_darkei_shalom, 'Gittin.59a.21').
content(p_kria_darkei_shalom, takana(seder_kriat_kohen_levi_yisrael, darkei_shalom)).
prop(p_eruv_bayit_yashan).
gloss(p_eruv_bayit_yashan, 'they place an eruv in an old house').
locus(p_eruv_bayit_yashan, 'Gittin.59a.21').
content(p_eruv_bayit_yashan, din_mishnah(eruv, bayit_yashan)).
prop(p_eruv_darkei_shalom).
gloss(p_eruv_darkei_shalom, 'placing the eruv in an old house is because of the ways of peace').
locus(p_eruv_darkei_shalom, 'Gittin.59a.21').
content(p_eruv_darkei_shalom, takana(eruv_bebayit_yashan, darkei_shalom)).
prop(p_bor_rishon).
gloss(p_bor_rishon, 'a pit that is near the water channel is filled first').
locus(p_bor_rishon, 'Gittin.59b.1').
content(p_bor_rishon, din_mishnah(bor_hakarov_laama, mitmale_rishon)).
prop(p_bor_darkei_shalom).
gloss(p_bor_darkei_shalom, 'that it is filled first is because of the ways of peace').
locus(p_bor_darkei_shalom, 'Gittin.59b.1').
content(p_bor_darkei_shalom, takana(bor_hakarov_laama_mitmale_rishon, darkei_shalom)).
prop(p_metzudot).
gloss(p_metzudot, 'traps of animals, birds and fish: there is robbery in them, because of the ways of peace').
locus(p_metzudot, 'Gittin.59b.2').
content(p_metzudot, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzudot).
gloss(p_ry_metzudot, 'R\' Yosei, of traps of animals, birds and fish: full robbery').
locus(p_ry_metzudot, 'Gittin.59b.2').
content(p_ry_metzudot, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur)).
prop(p_metzudot_chaya).
gloss(p_metzudot_chaya, 'traps of animals: there is robbery in them, because of the ways of peace').
locus(p_metzudot_chaya, 'Gittin.59b.2').
content(p_metzudot_chaya, din_mishnah(metzudat_chaya, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzudot_chaya).
gloss(p_ry_metzudot_chaya, 'R\' Yosei, of traps of animals: full robbery').
locus(p_ry_metzudot_chaya, 'Gittin.59b.2').
content(p_ry_metzudot_chaya, din_mishnah(metzudat_chaya, gezel_gamur)).
prop(p_metzudot_ofot).
gloss(p_metzudot_ofot, 'traps of birds: there is robbery in them, because of the ways of peace').
locus(p_metzudot_ofot, 'Gittin.59b.2').
content(p_metzudot_ofot, din_mishnah(metzudat_ofot, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzudot_ofot).
gloss(p_ry_metzudot_ofot, 'R\' Yosei, of traps of birds: full robbery').
locus(p_ry_metzudot_ofot, 'Gittin.59b.2').
content(p_ry_metzudot_ofot, din_mishnah(metzudat_ofot, gezel_gamur)).
prop(p_metzudot_dagim).
gloss(p_metzudot_dagim, 'traps of fish: there is robbery in them, because of the ways of peace').
locus(p_metzudot_dagim, 'Gittin.59b.2').
content(p_metzudot_dagim, din_mishnah(metzudat_dagim, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzudot_dagim).
gloss(p_ry_metzudot_dagim, 'R\' Yosei, of traps of fish: full robbery').
locus(p_ry_metzudot_dagim, 'Gittin.59b.2').
content(p_ry_metzudot_dagim, din_mishnah(metzudat_dagim, gezel_gamur)).
prop(p_metzia).
gloss(p_metzia, 'the find of a deaf-mute, an imbecile and a minor: there is robbery in them, because of the ways of peace').
locus(p_metzia, 'Gittin.59b.3').
content(p_metzia, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzia).
gloss(p_ry_metzia, 'R\' Yosei, of the find of a deaf-mute, an imbecile and a minor: full robbery').
locus(p_ry_metzia, 'Gittin.59b.3').
content(p_ry_metzia, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur)).
prop(p_metziat_cheresh).
gloss(p_metziat_cheresh, 'the find of a deaf-mute: there is robbery in them, because of the ways of peace').
locus(p_metziat_cheresh, 'Gittin.59b.3').
content(p_metziat_cheresh, din_mishnah(metziat_cheresh, gezel_mipnei_darkei_shalom)).
prop(p_ry_metziat_cheresh).
gloss(p_ry_metziat_cheresh, 'R\' Yosei, of the find of a deaf-mute: full robbery').
locus(p_ry_metziat_cheresh, 'Gittin.59b.3').
content(p_ry_metziat_cheresh, din_mishnah(metziat_cheresh, gezel_gamur)).
prop(p_metziat_shoteh).
gloss(p_metziat_shoteh, 'the find of an imbecile: there is robbery in them, because of the ways of peace').
locus(p_metziat_shoteh, 'Gittin.59b.3').
content(p_metziat_shoteh, din_mishnah(metziat_shoteh, gezel_mipnei_darkei_shalom)).
prop(p_ry_metziat_shoteh).
gloss(p_ry_metziat_shoteh, 'R\' Yosei, of the find of an imbecile: full robbery').
locus(p_ry_metziat_shoteh, 'Gittin.59b.3').
content(p_ry_metziat_shoteh, din_mishnah(metziat_shoteh, gezel_gamur)).
prop(p_metziat_katan).
gloss(p_metziat_katan, 'the find of a minor: there is robbery in them, because of the ways of peace').
locus(p_metziat_katan, 'Gittin.59b.3').
content(p_metziat_katan, din_mishnah(metziat_katan, gezel_mipnei_darkei_shalom)).
prop(p_ry_metziat_katan).
gloss(p_ry_metziat_katan, 'R\' Yosei, of the find of a minor: full robbery').
locus(p_ry_metziat_katan, 'Gittin.59b.3').
content(p_ry_metziat_katan, din_mishnah(metziat_katan, gezel_gamur)).
prop(p_zayit).
gloss(p_zayit, 'what is under a poor man who beats the top of the olive tree: robbery, because of the ways of peace').
locus(p_zayit, 'Gittin.59b.4').
content(p_zayit, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_mipnei_darkei_shalom)).
prop(p_ry_zayit).
gloss(p_ry_zayit, 'R\' Yosei, of what is under a poor man who beats the top of the olive tree: full robbery').
locus(p_ry_zayit, 'Gittin.59b.4').
content(p_ry_zayit, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_gamur)).
prop(p_aniyei_goyim).
gloss(p_aniyei_goyim, 'they do not protest against poor gentiles in gleanings, forgotten sheaves and pe\'ah').
locus(p_aniyei_goyim, 'Gittin.59b.5').
content(p_aniyei_goyim, din_mishnah(aniyei_goyim_beleket_shikcha_upeah, ein_memachin)).
prop(p_aniyei_goyim_leket).
gloss(p_aniyei_goyim_leket, 'they do not protest against poor gentiles in gleanings').
locus(p_aniyei_goyim_leket, 'Gittin.59b.5').
content(p_aniyei_goyim_leket, din_mishnah(aniyei_goyim_beleket, ein_memachin)).
prop(p_aniyei_goyim_shikcha).
gloss(p_aniyei_goyim_shikcha, 'they do not protest against poor gentiles in forgotten sheaves').
locus(p_aniyei_goyim_shikcha, 'Gittin.59b.5').
content(p_aniyei_goyim_shikcha, din_mishnah(aniyei_goyim_beshikcha, ein_memachin)).
prop(p_aniyei_goyim_peah).
gloss(p_aniyei_goyim_peah, 'they do not protest against poor gentiles in pe\'ah').
locus(p_aniyei_goyim_peah, 'Gittin.59b.5').
content(p_aniyei_goyim_peah, din_mishnah(aniyei_goyim_bepeah, ein_memachin)).
prop(p_aniyei_goyim_darkei_shalom).
gloss(p_aniyei_goyim_darkei_shalom, 'not protesting is because of the ways of peace').
locus(p_aniyei_goyim_darkei_shalom, 'Gittin.59b.5').
content(p_aniyei_goyim_darkei_shalom, takana(ein_memachin_beyad_aniyei_goyim, darkei_shalom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 9 conflicting pair(s) among this sugya's props
% p_metzia vs p_ry_metzia
incompatible_content(din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom), din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur)).
% p_metziat_cheresh vs p_ry_metziat_cheresh
incompatible_content(din_mishnah(metziat_cheresh, gezel_mipnei_darkei_shalom), din_mishnah(metziat_cheresh, gezel_gamur)).
% p_metziat_katan vs p_ry_metziat_katan
incompatible_content(din_mishnah(metziat_katan, gezel_mipnei_darkei_shalom), din_mishnah(metziat_katan, gezel_gamur)).
% p_metziat_shoteh vs p_ry_metziat_shoteh
incompatible_content(din_mishnah(metziat_shoteh, gezel_mipnei_darkei_shalom), din_mishnah(metziat_shoteh, gezel_gamur)).
% p_metzudot vs p_ry_metzudot
incompatible_content(din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom), din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur)).
% p_metzudot_chaya vs p_ry_metzudot_chaya
incompatible_content(din_mishnah(metzudat_chaya, gezel_mipnei_darkei_shalom), din_mishnah(metzudat_chaya, gezel_gamur)).
% p_metzudot_dagim vs p_ry_metzudot_dagim
incompatible_content(din_mishnah(metzudat_dagim, gezel_mipnei_darkei_shalom), din_mishnah(metzudat_dagim, gezel_gamur)).
% p_metzudot_ofot vs p_ry_metzudot_ofot
incompatible_content(din_mishnah(metzudat_ofot, gezel_mipnei_darkei_shalom), din_mishnah(metzudat_ofot, gezel_gamur)).
% p_ry_zayit vs p_zayit
incompatible_content(din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_gamur), din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_mipnei_darkei_shalom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59a.21
commit(tanna_matnitin, din_mishnah(kohen, korei_rishon), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, precedes(kriat_kohen, kriat_levi), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, precedes(kriat_levi, kriat_yisrael), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, takana(seder_kriat_kohen_levi_yisrael, darkei_shalom), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, din_mishnah(eruv, bayit_yashan), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, takana(eruv_bebayit_yashan, darkei_shalom), assert, actual).
% Gittin.59b.1
commit(tanna_matnitin, din_mishnah(bor_hakarov_laama, mitmale_rishon), assert, actual).
% Gittin.59b.1
commit(tanna_matnitin, takana(bor_hakarov_laama_mitmale_rishon, darkei_shalom), assert, actual).
% Gittin.59b.2
commit(tanna_matnitin, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.2
commit(r_yosei, din_mishnah(metzudot_chaya_veofot_vedagim, gezel_gamur), assert, actual).
% Gittin.59b.2
commit(tanna_matnitin, din_mishnah(metzudat_chaya, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.2
commit(r_yosei, din_mishnah(metzudat_chaya, gezel_gamur), assert, actual).
% Gittin.59b.2
commit(tanna_matnitin, din_mishnah(metzudat_ofot, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.2
commit(r_yosei, din_mishnah(metzudat_ofot, gezel_gamur), assert, actual).
% Gittin.59b.2
commit(tanna_matnitin, din_mishnah(metzudat_dagim, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.2
commit(r_yosei, din_mishnah(metzudat_dagim, gezel_gamur), assert, actual).
% Gittin.59b.3
commit(tanna_matnitin, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.3
commit(r_yosei, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur), assert, actual).
% Gittin.59b.3
commit(tanna_matnitin, din_mishnah(metziat_cheresh, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.3
commit(r_yosei, din_mishnah(metziat_cheresh, gezel_gamur), assert, actual).
% Gittin.59b.3
commit(tanna_matnitin, din_mishnah(metziat_shoteh, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.3
commit(r_yosei, din_mishnah(metziat_shoteh, gezel_gamur), assert, actual).
% Gittin.59b.3
commit(tanna_matnitin, din_mishnah(metziat_katan, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.3
commit(r_yosei, din_mishnah(metziat_katan, gezel_gamur), assert, actual).
% Gittin.59b.4
commit(tanna_matnitin, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.4
commit(r_yosei, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_gamur), assert, actual).
% Gittin.59b.5
commit(tanna_matnitin, din_mishnah(aniyei_goyim_beleket_shikcha_upeah, ein_memachin), assert, actual).
% Gittin.59b.5
commit(tanna_matnitin, din_mishnah(aniyei_goyim_beleket, ein_memachin), assert, actual).
% Gittin.59b.5
commit(tanna_matnitin, din_mishnah(aniyei_goyim_beshikcha, ein_memachin), assert, actual).
% Gittin.59b.5
commit(tanna_matnitin, din_mishnah(aniyei_goyim_bepeah, ein_memachin), assert, actual).
% Gittin.59b.5
commit(tanna_matnitin, takana(ein_memachin_beyad_aniyei_goyim, darkei_shalom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_metzudot, gezel_bimetzudot).
party(m_metzudot, tanna_matnitin).
party(m_metzudot, r_yosei).
dispute(m_metziat_cheresh_shoteh_vekatan, metziat_cheresh_shoteh_vekatan).
party(m_metziat_cheresh_shoteh_vekatan, tanna_matnitin).
party(m_metziat_cheresh_shoteh_vekatan, r_yosei).
dispute(m_ani_hamenakef, gezel_ani_hamenakef_berosh_hazayit).
party(m_ani_hamenakef, tanna_matnitin).
party(m_ani_hamenakef, r_yosei).
