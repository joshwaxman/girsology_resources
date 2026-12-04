% Compiled from yoma_32b_keratzo.svara.yaml by compile_svara.py
% sugya: yoma_32b_keratzo  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(ulla, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_keratzo).
gloss(p_mishnah_keratzo, 'The Mishnah says they brought him the daily offering and he keratzo.').
locus(p_mishnah_keratzo, 'Yoma.32b.12').
prop(p_ulla_killing).
gloss(p_ulla_killing, 'Ulla says that keratzo is a term for killing.').
locus(p_ulla_killing, 'Yoma.32b.12').
content(p_ulla_killing, reading_of(keratzo, lishna_deketala)).
prop(p_nachman_keretz_verse).
gloss(p_nachman_keretz_verse, 'Rav Naḥman bar Yitzḥak adduces Yirmeyahu 46:20: Egypt is a beautiful heifer; keretz comes from the north.').
locus(p_nachman_keretz_verse, 'Yoma.32b.12').
content(p_nachman_keretz_verse, pasuk_phrase(egla_yefefiya_mitzrayim_keretz_mitzafon)).
prop(p_rav_yosef_translation).
gloss(p_rav_yosef_translation, 'Rav Yosef renders the verse: Egypt was a fine kingdom; murderous peoples shall come upon her from the north.').
locus(p_rav_yosef_translation, 'Yoma.32b.12').
content(p_rav_yosef_translation, translation_of(keretz_mitzafon_ba, amemin_katolin_mitzipona)).
prop(p_keratzo_act).
gloss(p_keratzo_act, 'The clause under discussion describes the High Priest\'s cutting of the daily offering.').
locus(p_keratzo_act, 'Yoma.32b.12').
prop(p_ulla_majority_both).
gloss(p_ulla_majority_both, 'Ulla says he cut the majority of each of the two organs.').
locus(p_ulla_majority_both, 'Yoma.32b.12').
content(p_ulla_majority_both, requires(keritzat_hatamid, rov_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.32b.12
commit(mishnah, p_mishnah_keratzo, assert, actual).
% Yoma.32b.12
commit(ulla, reading_of(keratzo, lishna_deketala), assert, actual).
% Yoma.32b.12
commit(rav_nachman_bar_yitzchak, pasuk_phrase(egla_yefefiya_mitzrayim_keretz_mitzafon), assert, actual).
% Yoma.32b.12
commit(rav_yosef, translation_of(keretz_mitzafon_ba, amemin_katolin_mitzipona), assert, actual).
% Yoma.32b.12
commit(mishnah, p_keratzo_act, assert, actual).
% Yoma.32b.12
commit(ulla, requires(keritzat_hatamid, rov_shnayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.32b.12
commit(stam, holds(rav_yosef, translation_of(keretz_mitzafon_ba, amemin_katolin_mitzipona)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.32b.12 -- What does keratzo mean?
necessity_challenge(p_mishnah_keratzo, nec_meaning_keratzo).
necessity_kind(nec_meaning_keratzo, why_not).
necessity_by(nec_meaning_keratzo, stam).
%   answered at Yoma.32b.12: It is a term for killing.
necessity_answered(nec_meaning_keratzo, ans_ulla_lexical_answer).
necessity_answer_kind(ans_ulla_lexical_answer, kamashma_lan).
necessity_answer_by(ans_ulla_lexical_answer, ulla).
necessity_teaches(ans_ulla_lexical_answer, reading_of(keratzo, lishna_deketala)).
% Yoma.32b.12 -- How does the verse indicate killing?
necessity_challenge(pasuk_phrase(egla_yefefiya_mitzrayim_keretz_mitzafon), nec_what_indicates_killing).
necessity_kind(nec_what_indicates_killing, why_not).
necessity_by(nec_what_indicates_killing, stam).
%   answered at Yoma.32b.12: Rav Yosef translates it in terms of murderous peoples.
necessity_answered(nec_what_indicates_killing, ans_targum_murderous_nations).
necessity_answer_kind(ans_targum_murderous_nations, kamashma_lan).
necessity_answer_by(ans_targum_murderous_nations, stam).
necessity_teaches(ans_targum_murderous_nations, translation_of(keretz_mitzafon_ba, amemin_katolin_mitzipona)).
% Yoma.32b.12 -- How far did he cut?
necessity_challenge(p_keratzo_act, nec_extent_keritza).
necessity_kind(nec_extent_keritza, why_not).
necessity_by(nec_extent_keritza, stam).
%   answered at Yoma.32b.12: The majority of each of the two organs.
necessity_answered(nec_extent_keritza, ans_ulla_two_organs).
necessity_answer_kind(ans_ulla_two_organs, kamashma_lan).
necessity_answer_by(ans_ulla_two_organs, ulla).
necessity_teaches(ans_ulla_two_organs, requires(keritzat_hatamid, rov_shnayim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.32b.12 -- Rav Naḥman adduces the verse containing keretz.
support(reading_of(keratzo, lishna_deketala), sup_keretz_proof).
support_kind(sup_keretz_proof, svara).
support_by(sup_keretz_proof, rav_nachman_bar_yitzchak).
support_source(sup_keretz_proof, p_nachman_keretz_verse).
% Yoma.32b.12 -- The Aramaic translation supplies the killing sense.
support(reading_of(keratzo, lishna_deketala), sup_targum_for_killing).
support_kind(sup_targum_for_killing, svara).
support_by(sup_targum_for_killing, stam).
support_source(sup_targum_for_killing, p_rav_yosef_translation).
