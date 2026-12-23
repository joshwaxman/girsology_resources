% Compiled from gittin_88b_get_meuseh_kadin.svara.yaml by compile_svara.py
% sugya: gittin_88b_get_meuseh_kadin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rav_mesharshiya, amora).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_kadin).
gloss(p_yisrael_kadin, 'a bill of divorce coerced by Israel, lawfully: valid').
locus(p_yisrael_kadin, 'Gittin.88b.3').
content(p_yisrael_kadin, kasher(get_meuseh_beyisrael_kadin)).
prop(p_yisrael_shelo_kadin_pasul).
gloss(p_yisrael_shelo_kadin_pasul, '[coerced by Israel] unlawfully: invalid').
locus(p_yisrael_shelo_kadin_pasul, 'Gittin.88b.3').
content(p_yisrael_shelo_kadin_pasul, pasul(get_meuseh_beyisrael_shelo_kadin)).
prop(p_yisrael_shelo_kadin_posel).
gloss(p_yisrael_shelo_kadin_posel, 'and [coerced by Israel unlawfully] it disqualifies [her]').
locus(p_yisrael_shelo_kadin_posel, 'Gittin.88b.3').
content(p_yisrael_shelo_kadin_posel, posel(get_meuseh_beyisrael_shelo_kadin, isha)).
prop(p_goyim_kadin_pasul).
gloss(p_goyim_kadin_pasul, 'and by gentiles, lawfully: invalid').
locus(p_goyim_kadin_pasul, 'Gittin.88b.4').
content(p_goyim_kadin_pasul, pasul(get_meuseh_begoyim_kadin)).
prop(p_goyim_kadin_posel).
gloss(p_goyim_kadin_posel, 'and [coerced by gentiles lawfully] it disqualifies [her]').
locus(p_goyim_kadin_posel, 'Gittin.88b.4').
content(p_goyim_kadin_posel, posel(get_meuseh_begoyim_kadin, isha)).
prop(p_goyim_shelo_kadin_reiach).
gloss(p_goyim_shelo_kadin_reiach, '[by gentiles] unlawfully: it has not even the scent of a bill of divorce').
locus(p_goyim_shelo_kadin_reiach, 'Gittin.88b.4').
content(p_goyim_shelo_kadin_reiach, din(get_meuseh_begoyim_shelo_kadin, ein_bo_reiach_haget)).
prop(p_mesharshiya_deoraita).
gloss(p_mesharshiya_deoraita, 'Rav Mesharshiya: by Torah law, a bill of divorce coerced by gentiles is valid').
locus(p_mesharshiya_deoraita, 'Gittin.88b.6').
content(p_mesharshiya_deoraita, deoraita(kashrut_get_meuseh_begoyim)).
prop(p_mesharshiya_pasul_derabanan).
gloss(p_mesharshiya_pasul_derabanan, 'Rav Mesharshiya: [it is] they who said it is invalid').
locus(p_mesharshiya_pasul_derabanan, 'Gittin.88b.6').
content(p_mesharshiya_pasul_derabanan, pasul_midrabanan(get_meuseh_begoyim)).
prop(p_mesharshiya_taam).
gloss(p_mesharshiya_taam, 'Rav Mesharshiya: [they said invalid] so that each and every woman not go and attach herself to a gentile and release herself from her husband\'s hand').
locus(p_mesharshiya_taam, 'Gittin.88b.6').
content(p_mesharshiya_taam, reason(psul_get_meuseh_begoyim, shelo_tehe_tolah_atzmah_begoy_umafkaat_atzmah)).
prop(p_kadin_michalef).
gloss(p_kadin_michalef, 'lawful [coercion by gentiles] is confused with lawful [coercion] by Israel').
locus(p_kadin_michalef, 'Gittin.88b.9').
content(p_kadin_michalef, michalef(get_meuseh_begoyim_kadin, get_meuseh_beyisrael_kadin)).
prop(p_shelo_kadin_lo_michalef).
gloss(p_shelo_kadin_lo_michalef, 'unlawful [coercion by gentiles] is not confused with lawful [coercion] by Israel').
locus(p_shelo_kadin_lo_michalef, 'Gittin.88b.9').
content(p_shelo_kadin_lo_michalef, lo_michalef(get_meuseh_begoyim_shelo_kadin, get_meuseh_beyisrael_kadin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% posel: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88b.3
commit(shmuel, kasher(get_meuseh_beyisrael_kadin), assert, actual).
% Gittin.88b.3
commit(shmuel, pasul(get_meuseh_beyisrael_shelo_kadin), assert, actual).
% Gittin.88b.3
commit(shmuel, posel(get_meuseh_beyisrael_shelo_kadin, isha), assert, actual).
% Gittin.88b.4
commit(shmuel, pasul(get_meuseh_begoyim_kadin), assert, actual).
% Gittin.88b.4
commit(shmuel, posel(get_meuseh_begoyim_kadin, isha), assert, actual).
% Gittin.88b.4
commit(shmuel, din(get_meuseh_begoyim_shelo_kadin, ein_bo_reiach_haget), assert, actual).
% Gittin.88b.6 -- un-held by obj_i_hachi_reiach; 88b.8 calls it בדותא
commit(rav_mesharshiya, deoraita(kashrut_get_meuseh_begoyim), assert, actual).
% Gittin.88b.6 -- un-held with his statement at 88b.8
commit(rav_mesharshiya, pasul_midrabanan(get_meuseh_begoyim), assert, actual).
% Gittin.88b.6 -- un-held with his statement at 88b.8
commit(rav_mesharshiya, reason(psul_get_meuseh_begoyim, shelo_tehe_tolah_atzmah_begoy_umafkaat_atzmah), assert, actual).
% Gittin.88b.9
commit(stam_88b, michalef(get_meuseh_begoyim_kadin, get_meuseh_beyisrael_kadin), assert, actual).
% Gittin.88b.9
commit(stam_88b, lo_michalef(get_meuseh_begoyim_shelo_kadin, get_meuseh_beyisrael_kadin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.88b.3
commit(rav_nachman, holds(shmuel, kasher(get_meuseh_beyisrael_kadin)), assert, actual).
% Gittin.88b.3
commit(rav_nachman, holds(shmuel, pasul(get_meuseh_beyisrael_shelo_kadin)), assert, actual).
% Gittin.88b.3
commit(rav_nachman, holds(shmuel, posel(get_meuseh_beyisrael_shelo_kadin, isha)), assert, actual).
% Gittin.88b.4
commit(rav_nachman, holds(shmuel, pasul(get_meuseh_begoyim_kadin)), assert, actual).
% Gittin.88b.4
commit(rav_nachman, holds(shmuel, posel(get_meuseh_begoyim_kadin, isha)), assert, actual).
% Gittin.88b.4
commit(rav_nachman, holds(shmuel, din(get_meuseh_begoyim_shelo_kadin, ein_bo_reiach_haget)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88b.5 -- מה נפשך? אי גוים בני עשויי נינהו, איתכשורי נמי ליתכשר! אי לאו בני עשויי נינהו, מיפסל לא ליפסול! -- if gentiles are fit to coerce, let it be valid too; if they are not fit to coerce, let it not disqualify
objection_against(posel(get_meuseh_begoyim_kadin, isha), obj_mah_nafshach).
objection_kind(obj_mah_nafshach, svara).
objection_by(obj_mah_nafshach, stam_88b).
objection_source(obj_mah_nafshach, p_goyim_kadin_pasul).
%   answered at Gittin.88b.6: by Torah law it is valid, and they said invalid so that women not attach themselves to a gentile (= p_mesharshiya_deoraita, p_mesharshiya_taam). REJECTED at 88b.8: בדותא היא
objection_answered(obj_mah_nafshach, a_mesharshiya).
objection_answer_by(a_mesharshiya, rav_mesharshiya).
%   answered at Gittin.88b.9: וטעמא מאי? כדין בכדין דישראל מיחלף -- it disqualifies because lawful coercion by gentiles is confused with lawful coercion by Israel (= p_kadin_michalef)
objection_answered(obj_mah_nafshach, a_michalef).
objection_answer_by(a_michalef, stam_88b).
% Gittin.88b.7 -- אי הכי, שלא כדין – אפילו ריח הגט אין בו?! ונהוי שלא כדין כישראל, ומיפסל נמי לפסול! -- if so, unlawful coercion by gentiles should be like that by Israel, and disqualify too. Unanswered: אלא הא דרב משרשיא בדותא היא (88b.8)
objection_against(deoraita(kashrut_get_meuseh_begoyim), obj_i_hachi_reiach).
objection_kind(obj_i_hachi_reiach, svara).
objection_by(obj_i_hachi_reiach, stam_88b).
objection_source(obj_i_hachi_reiach, p_goyim_shelo_kadin_reiach).
% Gittin.88b.8 -- אלא הא דרב משרשיא – בדותא היא -- rather, that [statement] of Rav Mesharshiya is a fiction; the verdict takes in his whole statement
objection_against(pasul_midrabanan(get_meuseh_begoyim), obj_beduta_derabanan).
objection_kind(obj_beduta_derabanan, svara).
objection_by(obj_beduta_derabanan, stam_88b).
% Gittin.88b.8 -- אלא הא דרב משרשיא – בדותא היא -- the reason he gave falls with the statement
objection_against(reason(psul_get_meuseh_begoyim, shelo_tehe_tolah_atzmah_begoy_umafkaat_atzmah), obj_beduta_taam).
objection_kind(obj_beduta_taam, svara).
objection_by(obj_beduta_taam, stam_88b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.88b.9 -- וטעמא מאי -- why lawful coercion by gentiles disqualifies: it is confused with lawful coercion by Israel
support(posel(get_meuseh_begoyim_kadin, isha), s_kadin_michalef).
support_kind(s_kadin_michalef, svara).
support_by(s_kadin_michalef, stam_88b).
support_source(s_kadin_michalef, p_kadin_michalef).
% Gittin.88b.9 -- why unlawful coercion by gentiles has not even the scent of a bill of divorce: it is not confused with lawful coercion by Israel
support(din(get_meuseh_begoyim_shelo_kadin, ein_bo_reiach_haget), s_shelo_kadin_lo_michalef).
support_kind(s_shelo_kadin_lo_michalef, svara).
support_by(s_shelo_kadin_lo_michalef, stam_88b).
support_source(s_shelo_kadin_lo_michalef, p_shelo_kadin_lo_michalef).
