% Compiled from shevuot_45a_takkanot_gedolot.svara.yaml by compile_svara.py
% sugya: shevuot_45a_takkanot_gedolot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(stam_shevuot_45a_takkanot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_st_sachir_takkanat_rabbanan).
gloss(p_st_sachir_takkanat_rabbanan, '[presupposed by the question] the Sages enacted for the hired worker that he swears and takes').
locus(p_st_sachir_takkanat_rabbanan, 'Shevuot.45a.12').
content(p_st_sachir_takkanat_rabbanan, classified_as(shevuat_sachir_venotel, takkanat_rabbanan)).
prop(p_shmuel_halachot_gedolot).
gloss(p_shmuel_halachot_gedolot, 'Shmuel: great halakhot were taught here').
locus(p_shmuel_halachot_gedolot, 'Shevuot.45a.12').
content(p_shmuel_halachot_gedolot, classified_as(nishbain_venotlin, halachot_gedolot)).
prop(p_shmuel_takkanot_gedolot).
gloss(p_shmuel_takkanot_gedolot, 'rather say [Shmuel said]: great enactments were taught here').
locus(p_shmuel_takkanot_gedolot, 'Shevuot.45a.12').
content(p_shmuel_takkanot_gedolot, classified_as(nishbain_venotlin, takkanot_gedolot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% classified_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shmuel_halachot_gedolot vs p_shmuel_takkanot_gedolot
incompatible_content(classified_as(nishbain_venotlin, halachot_gedolot), classified_as(nishbain_venotlin, takkanot_gedolot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.12
commit(stam_shevuot_45a_takkanot, classified_as(shevuat_sachir_venotel, takkanat_rabbanan), assert, actual).
% Shevuot.45a.12 -- אמר רב יהודה אמר שמואל -- answer to מאי שנא שכיר
commit(shmuel, classified_as(nishbain_venotlin, halachot_gedolot), assert, actual).
% Shevuot.45a.12 -- אלא אימא -- the stam's emendation of the dictum
commit(stam_shevuot_45a_takkanot, classified_as(nishbain_venotlin, takkanot_gedolot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.45a.12
commit(rav_yehuda, holds(shmuel, classified_as(nishbain_venotlin, halachot_gedolot)), assert, actual).
% Shevuot.45a.12
commit(stam_shevuot_45a_takkanot, holds(shmuel, classified_as(nishbain_venotlin, takkanot_gedolot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.45a.12 -- הלכות? הני הלכתא נינהו?! -- 'halakhot'? are these halakhot?!
objection_against(classified_as(nishbain_venotlin, halachot_gedolot), obj_halachot_hani_hilchata).
objection_kind(obj_halachot_hani_hilchata, svara).
objection_by(obj_halachot_hani_hilchata, stam_shevuot_45a_takkanot).
%   answered at Shevuot.45a.12: אלא אימא: תקנות גדולות שנו כאן -- rather read: great enactments were taught here (= p_shmuel_takkanot_gedolot; the answer emends the dictum's wording)
objection_answered(obj_halachot_hani_hilchata, ans_ela_eima_takkanot).
objection_answer_by(ans_ela_eima_takkanot, stam_shevuot_45a_takkanot).
