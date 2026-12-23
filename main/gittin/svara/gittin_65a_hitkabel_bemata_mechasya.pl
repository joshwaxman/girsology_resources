% Compiled from gittin_65a_hitkabel_bemata_mechasya.svara.yaml by compile_svara.py
% sugya: gittin_65a_hitkabel_bemata_mechasya  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hitkabel_pasul).
gloss(p_hitkabel_pasul, 'the earlier mishna: a woman who said \'receive my bill of divorce for me in such and such a place\', and he received it for her in another place -- invalid').
locus(p_hitkabel_pasul, 'Gittin.65a.12').
content(p_hitkabel_pasul, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_bemakom).
gloss(p_bemakom, 'the mishna: [one who said] \'receive my bill of divorce for me in such and such a place\' eats teruma until the bill of divorce reaches that place').
locus(p_bemakom, 'Gittin.65a.15').
content(p_bemakom, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, ochelet_biteruma_ad_sheyagia_get_leoto_makom)).
prop(p_gita_havei).
gloss(p_gita_havei, '[the mishna implies that] it is, in any event, a bill of divorce').
locus(p_gita_havei, 'Gittin.65a.16').
content(p_gita_havei, reading_of(matnitin_teruma_hitkabel_bemakom_ploni, gita_havei)).
prop(p_okimta).
gloss(p_okimta, 'no, it is needed where she said to him: \'receive the bill of divorce for me in Mata Mechasya, and sometimes you will find him in Babylon\'').
locus(p_okimta, 'Gittin.65a.17').
content(p_okimta, okimta(matnitin_teruma_hitkabel_bemakom_ploni, amra_hitkabel_bemata_mechasya_vezimnin_demashkachat_lei_bevavel)).
prop(p_mishkal_kol_heicha).
gloss(p_mishkal_kol_heicha, 'and this is what she is saying to him: as for taking, wherever you find him, take it from him').
locus(p_mishkal_kol_heicha, 'Gittin.65a.17').
content(p_mishkal_kol_heicha, din(mishkal_haget_behitkabel_bemata_mechasya, kol_heicha_demashkachat_lei)).
prop(p_lo_gita_ad_mata_mechasya).
gloss(p_lo_gita_ad_mata_mechasya, '[but] it is not a bill of divorce until you reach Mata Mechasya').
locus(p_lo_gita_ad_mata_mechasya, 'Gittin.65b.1').
content(p_lo_gita_ad_mata_mechasya, din(get_behitkabel_bemata_mechasya, lo_havei_gita_ad_mata_mechasya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65a.12
commit(tanna_matnitin, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Gittin.65a.15
commit(tanna_matnitin, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, ochelet_biteruma_ad_sheyagia_get_leoto_makom), assert, actual).
% Gittin.65a.16 -- inferred in the course of the question; the answer explains it and does not withdraw it
commit(stam_65a, reading_of(matnitin_teruma_hitkabel_bemakom_ploni, gita_havei), assert, actual).
% Gittin.65a.17
commit(stam_65a, okimta(matnitin_teruma_hitkabel_bemakom_ploni, amra_hitkabel_bemata_mechasya_vezimnin_demashkachat_lei_bevavel), assert, actual).
% Gittin.65a.17
commit(stam_65a, din(mishkal_haget_behitkabel_bemata_mechasya, kol_heicha_demashkachat_lei), assert, actual).
% Gittin.65b.1
commit(stam_65a, din(get_behitkabel_bemata_mechasya, lo_havei_gita_ad_mata_mechasya), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.65a.16 -- והאמרת רישא לא הוי גיטא -- but you said in the first clause that it is not a bill of divorce
objection_against(reading_of(matnitin_teruma_hitkabel_bemakom_ploni, gita_havei), obj_reisha_lo_havei).
objection_kind(obj_reisha_lo_havei, tnan).
objection_by(obj_reisha_lo_havei, stam_65a).
objection_source(obj_reisha_lo_havei, p_hitkabel_pasul).
%   answered at Gittin.65a.17: לא צריכא, דאמרה ליה... -- it is needed where she named Mata Mechasya and said he might be found in Babylon: he may take it anywhere, but it is a bill of divorce only when he reaches Mata Mechasya (= p_okimta, p_mishkal_kol_heicha, p_lo_gita_ad_mata_mechasya)
objection_answered(obj_reisha_lo_havei, ans_mata_mechasya).
objection_answer_by(ans_mata_mechasya, stam_65a).
