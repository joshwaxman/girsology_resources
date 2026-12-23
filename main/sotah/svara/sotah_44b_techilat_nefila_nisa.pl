% Compiled from sotah_44b_techilat_nefila_nisa.svara.yaml by compile_svara.py
% sugya: sotah_44b_techilat_nefila_nisa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_44a, mishnah).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_techilat_nisa_nefila).
gloss(p_techilat_nisa_nefila, 'the reason: because the beginning of flight is downfall').
locus(p_techilat_nisa_nefila, 'Sotah.44b.1').
content(p_techilat_nisa_nefila, reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila)).
prop(p_eima_techilat_nefila_nisa).
gloss(p_eima_techilat_nefila_nisa, 'say: because the beginning of downfall is flight').
locus(p_eima_techilat_nefila_nisa, 'Sotah.44b.6').
content(p_eima_techilat_nefila_nisa, preferred_wording(techilat_nisa_nefila, techilat_nefila_nisa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.1
commit(mishna_sotah_44a, reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila), assert, actual).
% Sotah.44b.6
commit(stam_44b, preferred_wording(techilat_nisa_nefila, techilat_nefila_nisa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.44b.6 -- האי מפני שתחילת ניסה נפילה? מפני שתחילת נפילה ניסה מיבעי ליה! -- it should have said 'because the beginning of downfall is flight'
objection_against(reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila), obj_nefila_nisa_mibaei_leih).
objection_kind(obj_nefila_nisa_mibaei_leih, svara).
objection_by(obj_nefila_nisa_mibaei_leih, stam_44b).
%   answered at Sotah.44b.6: אימא מפני שתחילת נפילה ניסה -- say it that way (= p_eima_techilat_nefila_nisa)
objection_answered(obj_nefila_nisa_mibaei_leih, a_eima_nefila_nisa).
objection_answer_by(a_eima_nefila_nisa, stam_44b).
