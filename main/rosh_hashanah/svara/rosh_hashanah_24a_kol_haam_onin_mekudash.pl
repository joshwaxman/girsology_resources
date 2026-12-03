% Compiled from rosh_hashanah_24a_kol_haam_onin_mekudash.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_kol_haam_onin_mekudash  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_papa, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_people).
gloss(p_people, 'All the people respond “sanctified, sanctified.”').
locus(p_people, 'Rosh_Hashanah.24a.12').
content(p_people, says(kol_haam, mekudash_mekudash)).
prop(p_question).
gloss(p_question, 'Where does the public response come from?').
locus(p_question, 'Rosh_Hashanah.24a.12').
content(p_question, asks_about(stam, kol_haam_onin_mekudash)).
prop(p_papa).
gloss(p_papa, 'Rav Pappa reads “them” in the verse as “you.”').
locus(p_papa, 'Rosh_Hashanah.24a.12').
content(p_papa, reading_of(asher_tikreu_otam, asher_tikreu_atem)).
prop(p_nachman).
gloss(p_nachman, 'Rav Nachman bar Yitzchak reads “these are My appointed times” as “they shall say My appointed times.”').
locus(p_nachman, 'Rosh_Hashanah.24a.12').
content(p_nachman, reading_of(eleh_hem_moadai, hem_yomru_moadai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.12
commit(mishnah, says(kol_haam, mekudash_mekudash), assert, actual).
% Rosh_Hashanah.24a.12
commit(stam, asks_about(stam, kol_haam_onin_mekudash), query, actual).
% Rosh_Hashanah.24a.12
commit(rav_papa, reading_of(asher_tikreu_otam, asher_tikreu_atem), assert, actual).
% Rosh_Hashanah.24a.12
commit(rav_nachman_bar_yitzchak, reading_of(eleh_hem_moadai, hem_yomru_moadai), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.12 -- The alternate reading makes the public the speakers in the proclamation.
support(says(kol_haam, mekudash_mekudash), sup_papa).
support_kind(sup_papa, svara).
support_by(sup_papa, rav_papa).
support_source(sup_papa, p_papa).
% Rosh_Hashanah.24a.12 -- The other reading makes the people speakers of the festival proclamation.
support(says(kol_haam, mekudash_mekudash), sup_nachman).
support_kind(sup_nachman, svara).
support_by(sup_nachman, rav_nachman_bar_yitzchak).
support_source(sup_nachman, p_nachman).
