% Compiled from kiddushin_60b_yesh_li_bemakom_ploni.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_yesh_li_bemakom_ploni  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60b, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yesh).
gloss(p_m_yesh, 'the mishna: \'on condition that I have [it] in such a place\': if he has [it] in that place, she is betrothed').
locus(p_m_yesh, 'Kiddushin.60b.17').
content(p_m_yesh, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veyesh_lo_beoto_makom, mekudeshet)).
prop(p_m_ein).
gloss(p_m_ein, 'the mishna: and if not, she is not betrothed').
locus(p_m_ein, 'Kiddushin.60b.17').
content(p_m_ein, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veein_lo_beoto_makom, eina_mekudeshet)).
prop(p_mai_nafka).
gloss(p_mai_nafka, '(entertained) you might have said: he said to her, \'what difference does it make to you?\'').
locus(p_mai_nafka, 'Kiddushin.60b.20').
content(p_mai_nafka, yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, mai_nafka_lach_minah)).
prop(p_ana_tarachna).
gloss(p_ana_tarachna, '(entertained) \'I will take the trouble and bring\'').
locus(p_ana_tarachna, 'Kiddushin.60b.20').
content(p_ana_tarachna, yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, ana_tarachna_umaitina)).
prop(p_kml).
gloss(p_kml, 'it tells us [that this is no answer to her]').
locus(p_kml, 'Kiddushin.60b.20').
content(p_kml, eino_yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, mai_nafka_lach_minah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veyesh_lo_beoto_makom, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veein_lo_beoto_makom, eina_mekudeshet), assert, actual).
% Kiddushin.60b.20 -- מהו דתימא
commit(stam_60b, yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, mai_nafka_lach_minah), entertain, actual).
% Kiddushin.60b.20 -- מהו דתימא
commit(stam_60b, yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, ana_tarachna_umaitina), entertain, actual).
% Kiddushin.60b.20 -- קמשמע לן
commit(stam_60b, eino_yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, mai_nafka_lach_minah), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.20 -- פשיטא! -- it is obvious
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_bemakom_ploni_veein_lo_beoto_makom, eina_mekudeshet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Kiddushin.60b.20: מהו דתימא: אמר לה: מאי נפקא לך מינה, אנא טרחנא ומייתינא! קמשמע לן -- you might have said: he said to her, 'what difference does it make to you? I will take the trouble and bring'; it tells us
necessity_answered(nec_pshita, na_kml).
necessity_answer_kind(na_kml, kamashma_lan).
necessity_answer_by(na_kml, stam_60b).
necessity_teaches(na_kml, eino_yachol_lomar(mekadesh_al_menat_sheyesh_li_bemakom_ploni, mai_nafka_lach_minah)).
