% Compiled from kiddushin_60b_herah_babikaa.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_herah_babikaa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60b, mishnah).
voice(tanna_lirot_mishelo, baraita).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'the mishna: \'on condition that I show you a beit kor of earth\' -- she is betrothed').
locus(p_m_mekudeshet, 'Kiddushin.60b.17').
content(p_m_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, mekudeshet)).
prop(p_m_yarena).
gloss(p_m_yarena, 'the mishna: and he shows her').
locus(p_m_yarena, 'Kiddushin.60b.17').
content(p_m_yarena, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, yareh_lah)).
prop(p_m_bikaa).
gloss(p_m_bikaa, 'the mishna: and if he showed it her in the valley, she is not betrothed').
locus(p_m_bikaa, 'Kiddushin.60b.17').
content(p_m_bikaa, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar_veherah_babikaa, eina_mekudeshet)).
prop(p_t_mishelo).
gloss(p_t_mishelo, 'it was taught: this woman intended only to see of his own').
locus(p_t_mishelo, 'Kiddushin.60b.21').
content(p_t_mishelo, din_baraita(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, lo_nitkavna_ela_lirot_mishelo)).
prop(p_distora).
gloss(p_distora, 'it is needed only for where he holds it by distora').
locus(p_distora, 'Kiddushin.60b.21').
content(p_distora, okimta(matnitin_herah_babikaa, nakit_bedistora)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, yareh_lah), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar_veherah_babikaa, eina_mekudeshet), assert, actual).
% Kiddushin.60b.21
commit(tanna_lirot_mishelo, din_baraita(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar, lo_nitkavna_ela_lirot_mishelo), assert, actual).
% Kiddushin.60b.21
commit(stam_60b, okimta(matnitin_herah_babikaa, nakit_bedistora), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.21 -- ואם הראה בבקעה -- אינה מקודשת: פשיטא! -- obvious!
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheareich_beit_kor_afar_veherah_babikaa, eina_mekudeshet), nec_pshita_bikaa).
necessity_kind(nec_pshita_bikaa, pshita).
necessity_by(nec_pshita_bikaa, stam_60b).
%   answered at Kiddushin.60b.21: לא צריכא דנקיט בדיסתורא -- no, it is needed for where he holds it by distora
necessity_answered(nec_pshita_bikaa, ans_distora).
necessity_answer_kind(ans_distora, lo_tzricha).
necessity_answer_by(ans_distora, stam_60b).
necessity_teaches(ans_distora, okimta(matnitin_herah_babikaa, nakit_bedistora)).
