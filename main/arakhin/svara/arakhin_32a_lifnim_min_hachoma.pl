% Compiled from arakhin_32a_lifnim_min_hachoma.svara.yaml by compile_svara.py
% sugya: arakhin_32a_lifnim_min_hachoma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32a5, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_lifnim_kebatei).
gloss(p_kol_lifnim_kebatei, 'anything within the wall is like the houses of walled cities').
locus(p_kol_lifnim_kebatei, 'Arakhin.32a.5').
content(p_kol_lifnim_kebatei, din(kol_shehu_lifnim_min_hachoma, kebatei_arei_choma)).
prop(p_sadot_kebatei).
gloss(p_sadot_kebatei, 'fields within the wall are like the houses of walled cities (denied by the first clause, asserted by R\' Meir)').
locus(p_sadot_kebatei, 'Arakhin.32a.5').
content(p_sadot_kebatei, din(sadot_lifnim_min_hachoma, kebatei_arei_choma)).
prop(p_bayit_bachoma_kebatei).
gloss(p_bayit_bachoma_kebatei, 'a house built into the wall is like the houses of walled cities (R\' Yehuda: it is not)').
locus(p_bayit_bachoma_kebatei, 'Arakhin.32a.5').
content(p_bayit_bachoma_kebatei, din(bayit_habanui_bachoma, kebatei_arei_choma)).
prop(p_kotel_chitzon_chomato).
gloss(p_kotel_chitzon_chomato, 'R\' Shimon: [the house\'s] outer wall is its wall').
locus(p_kotel_chitzon_chomato, 'Arakhin.32a.5').
content(p_kotel_chitzon_chomato, identifies(kotel_hachitzon_shel_bayit_habanui_bachoma, chomat_ir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.5
commit(matnitin_32a5, din(kol_shehu_lifnim_min_hachoma, kebatei_arei_choma), assert, actual).
% Arakhin.32a.5 -- חוץ מן השדות
commit(matnitin_32a5, din(sadot_lifnim_min_hachoma, kebatei_arei_choma), deny, actual).
% Arakhin.32a.5 -- אף השדות
commit(r_meir, din(sadot_lifnim_min_hachoma, kebatei_arei_choma), assert, actual).
% Arakhin.32a.5 -- אינו כבתי ערי חומה
commit(r_yehuda, din(bayit_habanui_bachoma, kebatei_arei_choma), deny, actual).
% Arakhin.32a.5
commit(r_shimon, identifies(kotel_hachitzon_shel_bayit_habanui_bachoma, chomat_ir), assert, actual).
% Arakhin.32a.5 -- implied by כותל החיצון היא חומתו, stated against R' Yehuda; not spoken in these words
commit(r_shimon, din(bayit_habanui_bachoma, kebatei_arei_choma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sadot_lifnim_min_hachoma, din_sadot_lifnim_min_hachoma).
party(m_sadot_lifnim_min_hachoma, matnitin_32a5).
party(m_sadot_lifnim_min_hachoma, r_meir).
dispute(m_bayit_habanui_bachoma, din_bayit_habanui_bachoma).
party(m_bayit_habanui_bachoma, r_yehuda).
party(m_bayit_habanui_bachoma, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32a.5 -- כותל החיצון היא חומתו -- the house's outer wall serves as the city wall, so the house is within it
support(din(bayit_habanui_bachoma, kebatei_arei_choma), s_kotel_chitzon).
support_kind(s_kotel_chitzon, svara).
support_by(s_kotel_chitzon, r_shimon).
support_source(s_kotel_chitzon, p_kotel_chitzon_chomato).
