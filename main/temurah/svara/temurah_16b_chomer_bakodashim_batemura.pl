% Compiled from temurah_16b_chomer_bakodashim_batemura.svara.yaml by compile_svara.py
% sugya: temurah_16b_chomer_bakodashim_batemura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_16b, mishnah).
voice(r_yosei_berabbi_yehuda, tanna).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodashim_osin_temura).
gloss(p_kodashim_osin_temura, 'consecrated animals make a substitute').
locus(p_kodashim_osin_temura, 'Temurah.16b.7').
content(p_kodashim_osin_temura, din(kodashim, oseh_temura)).
prop(p_temura_ein_osa_temura).
gloss(p_temura_ein_osa_temura, 'a substitute does not make a substitute').
locus(p_temura_ein_osa_temura, 'Temurah.16b.7').
content(p_temura_ein_osa_temura, din(temura, ein_oseh_temura)).
prop(p_tzibbur_shutafin_makdishin).
gloss(p_tzibbur_shutafin_makdishin, 'the community and partners consecrate').
locus(p_tzibbur_shutafin_makdishin, 'Temurah.16b.7').
content(p_tzibbur_shutafin_makdishin, din(tzibbur_veshutafin, makdishin)).
prop(p_tzibbur_shutafin_ein_memirin).
gloss(p_tzibbur_shutafin_ein_memirin, 'but [the community and partners] do not substitute').
locus(p_tzibbur_shutafin_ein_memirin, 'Temurah.16b.7').
content(p_tzibbur_shutafin_ein_memirin, din(tzibbur_veshutafin, ein_memirin)).
prop(p_ubarin_evarim_makdishin).
gloss(p_ubarin_evarim_makdishin, 'one consecrates fetuses and limbs').
locus(p_ubarin_evarim_makdishin, 'Temurah.16b.7').
content(p_ubarin_evarim_makdishin, din(ubarin_veevarim, makdishin)).
prop(p_ubarin_evarim_ein_memirin).
gloss(p_ubarin_evarim_ein_memirin, 'but one does not substitute [with fetuses and limbs]').
locus(p_ubarin_evarim_ein_memirin, 'Temurah.16b.7').
content(p_ubarin_evarim_ein_memirin, din(ubarin_veevarim, ein_memirin)).
prop(p_temura_chala_al_baalat_mum).
gloss(p_temura_chala_al_baalat_mum, '[in temura] the sanctity takes hold of an animal with a permanent blemish').
locus(p_temura_chala_al_baalat_mum, 'Temurah.16b.8').
content(p_temura_chala_al_baalat_mum, din(temura, chala_al_baalat_mum_kavua)).
prop(p_temura_ein_yotzaa_lechullin).
gloss(p_temura_ein_yotzaa_lechullin, 'and [such a substitute] does not go out to be non-sacred, to be shorn and worked').
locus(p_temura_ein_yotzaa_lechullin, 'Temurah.16b.8').
content(p_temura_ein_yotzaa_lechullin, din(temura_baalat_mum, ein_yotzaa_lechullin_ligazez_veleaved)).
prop(p_temura_shogeg_kemezid).
gloss(p_temura_shogeg_kemezid, '[the Torah] made the unwitting like the deliberate in substitution').
locus(p_temura_shogeg_kemezid, 'Temurah.17a.1').
content(p_temura_shogeg_kemezid, din(temura, shogeg_kemezid)).
prop(p_mukdashin_lo_shogeg_kemezid).
gloss(p_mukdashin_lo_shogeg_kemezid, 'and did not make the unwitting like the deliberate in consecrated things').
locus(p_mukdashin_lo_shogeg_kemezid, 'Temurah.17a.1').
content(p_mukdashin_lo_shogeg_kemezid, din(mukdashin, lo_shogeg_kemezid)).
prop(p_kilayim_lo_kedoshin).
gloss(p_kilayim_lo_kedoshin, 'an animal of mixed kinds does not become sacred').
locus(p_kilayim_lo_kedoshin, 'Temurah.17a.2').
content(p_kilayim_lo_kedoshin, din(kilayim, lo_kedoshin)).
prop(p_kilayim_lo_makdishin).
gloss(p_kilayim_lo_makdishin, 'an animal of mixed kinds does not sanctify').
locus(p_kilayim_lo_makdishin, 'Temurah.17a.2').
content(p_kilayim_lo_makdishin, din(kilayim, lo_makdishin)).
prop(p_tereifa_lo_kedoshin).
gloss(p_tereifa_lo_kedoshin, 'a tereifa does not become sacred').
locus(p_tereifa_lo_kedoshin, 'Temurah.17a.2').
content(p_tereifa_lo_kedoshin, din(tereifa, lo_kedoshin)).
prop(p_tereifa_lo_makdishin).
gloss(p_tereifa_lo_makdishin, 'a tereifa does not sanctify').
locus(p_tereifa_lo_makdishin, 'Temurah.17a.2').
content(p_tereifa_lo_makdishin, din(tereifa, lo_makdishin)).
prop(p_yotze_dofen_lo_kedoshin).
gloss(p_yotze_dofen_lo_kedoshin, 'an animal born by the flank does not become sacred').
locus(p_yotze_dofen_lo_kedoshin, 'Temurah.17a.2').
content(p_yotze_dofen_lo_kedoshin, din(yotze_dofen, lo_kedoshin)).
prop(p_yotze_dofen_lo_makdishin).
gloss(p_yotze_dofen_lo_makdishin, 'an animal born by the flank does not sanctify').
locus(p_yotze_dofen_lo_makdishin, 'Temurah.17a.2').
content(p_yotze_dofen_lo_makdishin, din(yotze_dofen, lo_makdishin)).
prop(p_tumtum_lo_kedoshin).
gloss(p_tumtum_lo_kedoshin, 'a tumtum does not become sacred').
locus(p_tumtum_lo_kedoshin, 'Temurah.17a.2').
content(p_tumtum_lo_kedoshin, din(tumtum, lo_kedoshin)).
prop(p_tumtum_lo_makdishin).
gloss(p_tumtum_lo_makdishin, 'a tumtum does not sanctify').
locus(p_tumtum_lo_makdishin, 'Temurah.17a.2').
content(p_tumtum_lo_makdishin, din(tumtum, lo_makdishin)).
prop(p_androginos_lo_kedoshin).
gloss(p_androginos_lo_kedoshin, 'an androginos does not become sacred').
locus(p_androginos_lo_kedoshin, 'Temurah.17a.2').
content(p_androginos_lo_kedoshin, din(androginos, lo_kedoshin)).
prop(p_androginos_lo_makdishin).
gloss(p_androginos_lo_makdishin, 'an androginos does not sanctify').
locus(p_androginos_lo_makdishin, 'Temurah.17a.2').
content(p_androginos_lo_makdishin, din(androginos, lo_makdishin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.16b.7
commit(matnitin_temurah_16b, din(kodashim, oseh_temura), assert, actual).
% Temurah.16b.7
commit(matnitin_temurah_16b, din(temura, ein_oseh_temura), assert, actual).
% Temurah.16b.7
commit(matnitin_temurah_16b, din(tzibbur_veshutafin, makdishin), assert, actual).
% Temurah.16b.7
commit(matnitin_temurah_16b, din(tzibbur_veshutafin, ein_memirin), assert, actual).
% Temurah.16b.7
commit(matnitin_temurah_16b, din(ubarin_veevarim, makdishin), assert, actual).
% Temurah.16b.7
commit(matnitin_temurah_16b, din(ubarin_veevarim, ein_memirin), assert, actual).
% Temurah.16b.8
commit(matnitin_temurah_16b, din(temura, chala_al_baalat_mum_kavua), assert, actual).
% Temurah.16b.8
commit(matnitin_temurah_16b, din(temura_baalat_mum, ein_yotzaa_lechullin_ligazez_veleaved), assert, actual).
% Temurah.17a.1
commit(r_yosei_berabbi_yehuda, din(temura, shogeg_kemezid), assert, actual).
% Temurah.17a.1
commit(r_yosei_berabbi_yehuda, din(mukdashin, lo_shogeg_kemezid), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(kilayim, lo_kedoshin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(kilayim, lo_makdishin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(tereifa, lo_kedoshin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(tereifa, lo_makdishin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(yotze_dofen, lo_kedoshin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(yotze_dofen, lo_makdishin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(tumtum, lo_kedoshin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(tumtum, lo_makdishin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(androginos, lo_kedoshin), assert, actual).
% Temurah.17a.2
commit(r_elazar, din(androginos, lo_makdishin), assert, actual).
