% Compiled from sotah_8b_kol_harotzeh_lirot.svara.yaml by compile_svara.py
% sugya: sotah_8b_kol_harotzeh_lirot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_harotzeh).
gloss(p_kol_harotzeh, 'the mishna: and whoever wishes to see her may see').
locus(p_kol_harotzeh, 'Sotah.7b.2').
content(p_kol_harotzeh, mutar(reiyat_sota, kol_harotzeh)).
prop(p_nashim_mutarot).
gloss(p_nashim_mutarot, 'the mishna: all women are permitted to see her').
locus(p_nashim_mutarot, 'Sotah.7b.2').
content(p_nashim_mutarot, mutar(reiyat_sota, kol_hanashim)).
prop(p_lo_shna).
gloss(p_lo_shna, '\'whoever wishes to see her\' makes no difference between men and women').
locus(p_lo_shna, 'Sotah.8b.8').
content(p_lo_shna, reading_of(kol_harotzeh_lirot_clause, gavrei_venashei)).
prop(p_anashim_lo).
gloss(p_anashim_lo, '[from the second clause:] women, yes; men, no').
locus(p_anashim_lo, 'Sotah.8b.8').
content(p_anashim_lo, asur(reiyat_sota, anashim)).
prop(p_abaye_nashim).
gloss(p_abaye_nashim, 'Abaye: interpret it [the first clause] as about women').
locus(p_abaye_nashim, 'Sotah.8b.9').
content(p_abaye_nashim, reading_of(kol_harotzeh_lirot_clause, nashim)).
prop(p_nashim_chayavot).
gloss(p_nashim_chayavot, 'Rava: and women are obligated to see her').
locus(p_nashim_chayavot, 'Sotah.8b.10').
content(p_nashim_chayavot, chayav(kol_hanashim, reiyat_sota)).
prop(p_venivasru).
gloss(p_venivasru, 'as it is said: \'that all women may be taught not to do after your lewdness\' (Ezek 23:48)').
locus(p_venivasru, 'Sotah.8b.10').
content(p_venivasru, derived_from(chiyuv_nashim_lirot_sota, venivasru_kol_hanashim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7b.2
commit(matnitin_maalin, mutar(reiyat_sota, kol_harotzeh), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, mutar(reiyat_sota, kol_hanashim), assert, actual).
% Sotah.8b.8 -- אלמא: the question's premise
commit(stam_8b, reading_of(kol_harotzeh_lirot_clause, gavrei_venashei), entertain, actual).
% Sotah.8b.8 -- the inference the question draws
commit(stam_8b, asur(reiyat_sota, anashim), entertain, actual).
% Sotah.8b.9
commit(abaye, reading_of(kol_harotzeh_lirot_clause, nashim), assert, actual).
% Sotah.8b.10 -- אלא אמר רבא
commit(rava, reading_of(kol_harotzeh_lirot_clause, gavrei_venashei), assert, actual).
% Sotah.8b.10
commit(rava, chayav(kol_hanashim, reiyat_sota), assert, actual).
% Sotah.8b.10
commit(rava, derived_from(chiyuv_nashim_lirot_sota, venivasru_kol_hanashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kol_harotzeh_lirot, kol_harotzeh_lirot_clause).
party(m_kol_harotzeh_lirot, abaye).
party(m_kol_harotzeh_lirot, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.8b.8 -- הא גופא קשיא: you said whoever wishes to see her sees, so men and women alike; and then it teaches 'all women are permitted to see her' -- women yes, men no
objection_against(mutar(reiyat_sota, kol_harotzeh), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_8b).
objection_source(obj_ha_gufa_kashya, p_anashim_lo).
%   answered at Sotah.8b.9: תרגמה אנשים: the first clause too is about women (= p_abaye_nashim; attacked by Rava)
objection_answered(obj_ha_gufa_kashya, a_abaye_targuma).
objection_answer_by(a_abaye_targuma, abaye).
%   answered at Sotah.8b.10: אלא אמר רבא: whoever wishes sees her, men and women alike; and women are obligated to see her (= p_lo_shna, p_nashim_chayavot)
objection_answered(obj_ha_gufa_kashya, a_rava_chayavot).
objection_answer_by(a_rava_chayavot, rava).
% Sotah.8b.9 -- והא כל הרוצה לראות בה רואה קתני: but it teaches 'WHOEVER wishes to see her sees'
objection_against(reading_of(kol_harotzeh_lirot_clause, nashim), obj_rava_veha_katani).
objection_kind(obj_rava_veha_katani, tnan).
objection_by(obj_rava_veha_katani, rava).
objection_source(obj_rava_veha_katani, p_kol_harotzeh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8b.10 -- שנאמר ונוסרו כל הנשים: Rava's verse for the obligation
support(chayav(kol_hanashim, reiyat_sota), s_shneemar_venivasru).
support_kind(s_shneemar_venivasru, svara).
support_by(s_shneemar_venivasru, rava).
support_source(s_shneemar_venivasru, p_venivasru).
