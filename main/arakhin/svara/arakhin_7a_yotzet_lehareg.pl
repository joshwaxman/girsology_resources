% Compiled from arakhin_7a_yotzet_lehareg.svara.yaml by compile_svara.py
% sugya: arakhin_7a_yotzet_lehareg  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mamtinin_ad_shetled).
gloss(p_ein_mamtinin_ad_shetled, 'a woman going out to be executed -- one does not wait for her until she gives birth').
locus(p_ein_mamtinin_ad_shetled, 'Arakhin.7a.11').
content(p_ein_mamtinin_ad_shetled, din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled)).
prop(p_yashva_al_hamashber_mamtinin).
gloss(p_yashva_al_hamashber_mamtinin, 'a woman [going out to be executed] who sat on the birthing-stool -- one waits for her until she gives birth').
locus(p_yashva_al_hamashber_mamtinin, 'Arakhin.7a.11').
content(p_yashva_al_hamashber_mamtinin, din_mishnah(yoshevet_al_hamashber_yotzet_lehareg, mamtinin_ad_shetled)).
prop(p_nehenin_bisarah).
gloss(p_nehenin_bisarah, 'a woman who was executed -- one may benefit from her hair').
locus(p_nehenin_bisarah, 'Arakhin.7a.11').
content(p_nehenin_bisarah, din_mishnah(sear_isha_shenehergah, mutar_behanaa)).
prop(p_behema_shenehergah_asura).
gloss(p_behema_shenehergah_asura, 'an animal that was executed is forbidden for benefit').
locus(p_behema_shenehergah_asura, 'Arakhin.7a.11').
content(p_behema_shenehergah_asura, din_mishnah(behema_shenehergah, asura_behanaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled), assert, actual).
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(yoshevet_al_hamashber_yotzet_lehareg, mamtinin_ad_shetled), assert, actual).
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(sear_isha_shenehergah, mutar_behanaa), assert, actual).
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(behema_shenehergah, asura_behanaa), assert, actual).
