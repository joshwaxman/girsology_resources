% Compiled from nazir_30a_matnitin_megaleach_al_nezirut_aviv.svara.yaml by compile_svara.py
% sugya: nazir_30a_matnitin_megaleach_al_nezirut_aviv  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_30a, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_megaleach).
gloss(p_ish_megaleach, 'a man shaves on his father\'s nezirut').
locus(p_ish_megaleach, 'Nazir.30a.5').
content(p_ish_megaleach, din(ish_al_nezirut_aviv, megaleach)).
prop(p_isha_eina_megalachat).
gloss(p_isha_eina_megalachat, 'and a woman does not shave on her father\'s nezirut').
locus(p_isha_eina_megalachat, 'Nazir.30a.5').
content(p_isha_eina_megalachat, din(isha_al_nezirut_aviha, eino_megaleach)).
prop(p_tk_nadar_achar_mita).
gloss(p_tk_nadar_achar_mita, 'how so? one whose father was a nazirite, set aside unassigned money for his nezirut and died, and he said: \'I am hereby a nazirite on condition that I shave on father\'s money\' [-- he shaves on his father\'s nezirut]').
locus(p_tk_nadar_achar_mita, 'Nazir.30a.5').
content(p_tk_nadar_achar_mita, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach)).
prop(p_ry_yiplu).
gloss(p_ry_yiplu, 'R\' Yosei: these [moneys] fall to gift-offerings').
locus(p_ry_yiplu, 'Nazir.30a.6').
content(p_ry_yiplu, din(maot_av_nazir_shenadar_bno_achar_mitato, yiplu_lenedavah)).
prop(p_ry_nadar_achar_mita_lo).
gloss(p_ry_nadar_achar_mita_lo, 'R\' Yosei: this one does not shave on his father\'s nezirut').
locus(p_ry_nadar_achar_mita_lo, 'Nazir.30a.6').
content(p_ry_nadar_achar_mita_lo, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, eino_megaleach)).
prop(p_ry_shneihem_nezirim).
gloss(p_ry_shneihem_nezirim, 'R\' Yosei: who is it that shaves on his father\'s nezirut? one who was a nazirite together with his father, and his father set aside unassigned money for his nezirut and died -- this is the one who shaves on his father\'s nezirut').
locus(p_ry_shneihem_nezirim, 'Nazir.30a.6').
content(p_ry_shneihem_nezirim, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30a.5
commit(matnitin_nazir_30a, din(ish_al_nezirut_aviv, megaleach), assert, actual).
% Nazir.30a.5
commit(matnitin_nazir_30a, din(isha_al_nezirut_aviha, eino_megaleach), assert, actual).
% Nazir.30a.5
commit(matnitin_nazir_30a, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach), assert, actual).
% Nazir.30a.6
commit(r_yosei, din(maot_av_nazir_shenadar_bno_achar_mitato, yiplu_lenedavah), assert, actual).
% Nazir.30a.6
commit(r_yosei, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, eino_megaleach), assert, actual).
% Nazir.30a.6 -- אין זה מגלח על נזירות אביו
commit(r_yosei, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach), deny, actual).
% Nazir.30a.6
commit(r_yosei, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_megaleach_al_nezirut_aviv, nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav).
party(m_megaleach_al_nezirut_aviv, matnitin_nazir_30a).
party(m_megaleach_al_nezirut_aviv, r_yosei).
