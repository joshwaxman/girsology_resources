% Compiled from arakhin_32a_bayit_habanuy_bachoma.svara.yaml by compile_svara.py
% sugya: arakhin_32a_bayit_habanuy_bachoma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_kotel_chitzon_chomato).
gloss(p_rs_kotel_chitzon_chomato, 'R\' Shimon (the mishna): [of a house built into the wall] its outer wall is its [city] wall').
locus(p_rs_kotel_chitzon_chomato, 'Arakhin.32a.5').
content(p_rs_kotel_chitzon_chomato, din(bayit_habanuy_bachoma, kotel_hachitzon_hu_chomato)).
prop(p_ry_eino_kevatei_arei_choma).
gloss(p_ry_eino_kevatei_arei_choma, 'a house built into the wall -- R\' Yehuda: it is not like the houses of walled cities').
locus(p_ry_eino_kevatei_arei_choma, 'Arakhin.32a.9').
content(p_ry_eino_kevatei_arei_choma, din(bayit_habanuy_bachoma, eino_kevatei_arei_choma)).
prop(p_rych_shneihem_mikra_echad).
gloss(p_rych_shneihem_mikra_echad, 'R\' Yochanan: both of them expounded one verse -- \'then she let them down by a cord through the window, for her house was in the side of the wall and she dwelt in the wall\' (Josh 2:15)').
locus(p_rych_shneihem_mikra_echad, 'Arakhin.32a.9').
content(p_rych_shneihem_mikra_echad, derived_from(din_bayit_habanuy_bachoma, bachoma_hi_yoshevet)).
prop(p_rs_kifshuteh_dikra).
gloss(p_rs_kifshuteh_dikra, 'R\' Shimon holds according to the plain sense of the verse [Steinsaltz: her house in the wall counted as within the walled city]').
locus(p_rs_kifshuteh_dikra, 'Arakhin.32a.9').
content(p_rs_kifshuteh_dikra, reading_of(bachoma_hi_yoshevet, kifshuteh_dikra)).
prop(p_ry_velo_beir_choma).
gloss(p_ry_velo_beir_choma, 'R\' Yehuda holds: \'she dwelt in the wall\' -- and not in a walled city').
locus(p_ry_velo_beir_choma, 'Arakhin.32a.9').
content(p_ry_velo_beir_choma, reading_of(bachoma_hi_yoshevet, bachoma_velo_beir_choma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.5 -- the mishna's clause (out of span, rule 13)
commit(r_shimon, din(bayit_habanuy_bachoma, kotel_hachitzon_hu_chomato), assert, actual).
% Arakhin.32a.9 -- stated in the mishna (32a.5) and cited as the lemma here
commit(r_yehuda, din(bayit_habanuy_bachoma, eino_kevatei_arei_choma), assert, actual).
% Arakhin.32a.9
commit(r_yochanan, derived_from(din_bayit_habanuy_bachoma, bachoma_hi_yoshevet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bayit_habanuy_bachoma, din_bayit_habanuy_bachoma).
party(m_bayit_habanuy_bachoma, r_yehuda).
party(m_bayit_habanuy_bachoma, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.32a.9
commit(r_yochanan, holds(r_shimon, reading_of(bachoma_hi_yoshevet, kifshuteh_dikra)), assert, actual).
% Arakhin.32a.9
commit(r_yochanan, holds(r_yehuda, reading_of(bachoma_hi_yoshevet, bachoma_velo_beir_choma)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32a.9 -- R' Yochanan: R' Shimon's ruling is drawn from Josh 2:15 read by its plain sense
support(din(bayit_habanuy_bachoma, kotel_hachitzon_hu_chomato), s_rs_kifshuteh_dikra).
support_kind(s_rs_kifshuteh_dikra, svara).
support_by(s_rs_kifshuteh_dikra, r_yochanan).
support_source(s_rs_kifshuteh_dikra, p_rs_kifshuteh_dikra).
% Arakhin.32a.9 -- R' Yochanan: R' Yehuda's ruling is drawn from 'she dwelt in the wall' -- and not in a walled city
support(din(bayit_habanuy_bachoma, eino_kevatei_arei_choma), s_ry_velo_beir_choma).
support_kind(s_ry_velo_beir_choma, svara).
support_by(s_ry_velo_beir_choma, r_yochanan).
support_source(s_ry_velo_beir_choma, p_ry_velo_beir_choma).
