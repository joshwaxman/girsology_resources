% Compiled from nazir_23a_matnitin_isha_shenadra_benazir.svara.yaml by compile_svara.py
% sugya: nazir_23a_matnitin_isha_shenadra_benazir  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_23a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nadra_sofeget).
gloss(p_nadra_sofeget, 'a woman who vowed to be a nazirite and was drinking wine and becoming impure for the dead incurs the forty [lashes]').
locus(p_nadra_sofeget, 'Nazir.23a.2').
content(p_nadra_sofeget, din(isha_nezira_shoteh_yayin_umitamah_lemetim, sofeg_arbaim)).
prop(p_hefer_eina_sofeget).
gloss(p_hefer_eina_sofeget, 'if her husband nullified it for her, and she did not know that he had, and she was drinking wine and becoming impure for the dead, she does not incur the forty').
locus(p_hefer_eina_sofeget, 'Nazir.23a.2').
content(p_hefer_eina_sofeget, din(isha_shehefer_la_baala_velo_yada, eino_sofeg_arbaim)).
prop(p_yehuda_makat_mardut).
gloss(p_yehuda_makat_mardut, 'R\' Yehuda: if she does not incur the forty, let her incur lashes of rebelliousness').
locus(p_yehuda_makat_mardut, 'Nazir.23a.2').
content(p_yehuda_makat_mardut, din(isha_shehefer_la_baala_velo_yada, makat_mardut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.23a.2
commit(matnitin_nazir_23a, din(isha_nezira_shoteh_yayin_umitamah_lemetim, sofeg_arbaim), assert, actual).
% Nazir.23a.2
commit(matnitin_nazir_23a, din(isha_shehefer_la_baala_velo_yada, eino_sofeg_arbaim), assert, actual).
% Nazir.23a.2 -- conditioned on clause (b): אם אינה סופגת את הארבעים
commit(r_yehuda, din(isha_shehefer_la_baala_velo_yada, makat_mardut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mardut_hefer_velo_yada, makat_mardut_beisha_shehefer_la_velo_yada).
party(m_mardut_hefer_velo_yada, matnitin_nazir_23a).
party(m_mardut_hefer_velo_yada, r_yehuda).
