% Compiled from pesachim_116a_daru_avada_lecheirut.svara.yaml by compile_svara.py
% sugya: pesachim_116a_daru_avada_lecheirut  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_116a, stam).
voice(rav_nachman, amora).
voice(daru, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avda_mah).
gloss(p_avda_mah, 'What should a slave say to his master who frees him and gives him silver and gold?').
locus(p_avda_mah, 'Pesachim.116a.12').
content(p_avda_mah, narrative_speech(ma_yomar_eved_shehamaster_shichrero)).
prop(p_daru_leodoyei).
gloss(p_daru_leodoyei, 'Daru says he should thank and praise the master.').
locus(p_daru_leodoyei, 'Pesachim.116a.12').
content(p_daru_leodoyei, requires(eved_shehamaster_shichrero, leodoyei_uleshabochei)).
prop(p_petartan_mah_nishtana).
gloss(p_petartan_mah_nishtana, 'Rav Nachman says, “You have relieved us of saying Mah Nishtana.”').
locus(p_petartan_mah_nishtana, 'Pesachim.116a.12').
content(p_petartan_mah_nishtana, narrative_speech(petartan_milomar_mah_nishtana)).
prop(p_patach_avadim).
gloss(p_patach_avadim, 'He opened with “We were slaves.”').
locus(p_patach_avadim, 'Pesachim.116a.12').
content(p_patach_avadim, reading_of(rav_nachman_opening, avadim_hayinu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.116a.12
commit(stam_116a, holds(rav_nachman, narrative_speech(ma_yomar_eved_shehamaster_shichrero)), assert, actual).
% Pesachim.116a.12
commit(stam_116a, holds(daru, requires(eved_shehamaster_shichrero, leodoyei_uleshabochei)), assert, actual).
% Pesachim.116a.12
commit(stam_116a, holds(rav_nachman, narrative_speech(petartan_milomar_mah_nishtana)), assert, actual).
% Pesachim.116a.12
commit(stam_116a, holds(rav_nachman, reading_of(rav_nachman_opening, avadim_hayinu)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.116a.12 -- Rav Nachman treats Daru’s answer as sufficient for this exchange.
support(narrative_speech(petartan_milomar_mah_nishtana), sup_daru_thanks).
support_kind(sup_daru_thanks, svara).
support_by(sup_daru_thanks, rav_nachman).
support_source(sup_daru_thanks, p_daru_leodoyei).
