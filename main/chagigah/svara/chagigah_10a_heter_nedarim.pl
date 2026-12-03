% Compiled from chagigah_10a_heter_nedarim.svara.yaml by compile_svara.py
% sugya: chagigah_10a_heter_nedarim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_heter_nedarim, baraita).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_yitzchak, tanna).
voice(chananya_ben_achi_r_yehoshua, tanna).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(baraita_nazir_haflaah, baraita).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).
voice(rav_giddel, amora).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(veiteima_r_nachman, stam).
voice(folk_saying_chagigah, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_verse).
gloss(p_eliezer_verse, 'Rabbi Eliezer cites the double occurrence of ki yafli (Leviticus 27:2 and Numbers 6:2).').
locus(p_eliezer_verse, 'Chagigah.10a.6').
prop(p_eliezer_dissolution).
gloss(p_eliezer_dissolution, 'The repetition gives one hafla\'ah for imposing the restriction and one for permitting it.').
locus(p_eliezer_dissolution, 'Chagigah.10a.6').
content(p_eliezer_dissolution, derived_from(heter_nedarim, ki_yafli_twice)).
prop(p_yehoshua_verse).
gloss(p_yehoshua_verse, 'Rabbi Yehoshua bases dissolution on the oath described in Psalms 95:11.').
locus(p_yehoshua_verse, 'Chagigah.10a.7').
prop(p_yehoshua_dissolution).
gloss(p_yehoshua_dissolution, 'He reads the verse as an oath sworn in anger and later withdrawn.').
locus(p_yehoshua_dissolution, 'Chagigah.10a.7').
content(p_yehoshua_dissolution, derived_from(heter_nedarim, asher_nishbati_beapi)).
prop(p_yitzchak_verse).
gloss(p_yitzchak_verse, 'Rabbi Yitzchak cites the phrase about a willing heart (Exodus 35:5) as a basis for dissolution.').
locus(p_yitzchak_verse, 'Chagigah.10a.8').
prop(p_yitzchak_dissolution).
gloss(p_yitzchak_dissolution, 'Rabbi Yitzchak gives the willing-heart verse as scriptural footing for dissolution. The text does not spell out his inference.').
locus(p_yitzchak_dissolution, 'Chagigah.10a.8').
content(p_yitzchak_dissolution, derived_from(heter_nedarim, kol_nediv_libo)).
prop(p_chananya_verse).
gloss(p_chananya_verse, 'Chananya cites the oath to keep God\'s judgments (Psalms 119:106).').
locus(p_chananya_verse, 'Chagigah.10a.8').
prop(p_chananya_dissolution).
gloss(p_chananya_dissolution, 'Chananya grounds dissolution in this Psalm without an explicit interpretive step here.').
locus(p_chananya_dissolution, 'Chagigah.10a.8').
content(p_chananya_dissolution, derived_from(heter_nedarim, nishbati_vaakayema)).
prop(p_shmuel_no_yachel).
gloss(p_shmuel_no_yachel, 'Shmuel adduces the ban on breaking one\'s own word (Numbers 30:3).').
locus(p_shmuel_no_yachel, 'Chagigah.10a.9').
prop(p_others_dissolve).
gloss(p_others_dissolve, 'Shmuel infers that the person cannot dissolve the vow himself but others may release him.').
locus(p_others_dissolve, 'Chagigah.10a.9').
content(p_others_dissolve, derived_from(heter_nedarim, lo_yachel_devaro)).
prop(p_shmuel_better_source).
gloss(p_shmuel_better_source, 'Shmuel says that if he had been present he would have called his source stronger.').
locus(p_shmuel_better_source, 'Chagigah.10a.9').
prop(p_rava_only_shmuel_unanswered).
gloss(p_rava_only_shmuel_unanswered, 'Rava says that each proposed basis faces a challenge except Shmuel\'s.').
locus(p_rava_only_shmuel_unanswered, 'Chagigah.10a.9').
prop(p_tarfon_haflaah).
gloss(p_tarfon_haflaah, 'According to Rabbi Tarfon, neither of the parties is a nazirite because naziriteship requires a definite declaration.').
locus(p_tarfon_haflaah, 'Chagigah.10a.10').
prop(p_shmuel_word_required).
gloss(p_shmuel_word_required, 'Shmuel says that a decision made inwardly requires expression with the lips.').
locus(p_shmuel_word_required, 'Chagigah.10a.11').
prop(p_rav_oath_for_mitzvah).
gloss(p_rav_oath_for_mitzvah, 'Rav adduces Psalms 119:106 for the permissibility of taking an oath to fulfill a mitzvah.').
locus(p_rav_oath_for_mitzvah, 'Chagigah.10a.12').
content(p_rav_oath_for_mitzvah, derived_from(shevua_lekayem_mitzva, nishbati_vaakayema)).
prop(p_rava_shmuel_conclusion).
gloss(p_rava_shmuel_conclusion, 'The survey ends with Shmuel\'s proof facing no challenge.').
locus(p_rava_shmuel_conclusion, 'Chagigah.10a.13').
prop(p_pepper_proverb).
gloss(p_pepper_proverb, 'The saying rates one pungent pepper above a whole basket of gourds.').
locus(p_pepper_proverb, 'Chagigah.10a.13').
prop(p_application_proverb).
gloss(p_application_proverb, 'The speaker applies the pepper proverb to Shmuel\'s one source.').
locus(p_application_proverb, 'Chagigah.10a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.6
commit(r_eliezer, p_eliezer_verse, assert, actual).
% Chagigah.10a.6
commit(r_eliezer, derived_from(heter_nedarim, ki_yafli_twice), assert, actual).
% Chagigah.10a.7
commit(r_yehoshua, p_yehoshua_verse, assert, actual).
% Chagigah.10a.7
commit(r_yehoshua, derived_from(heter_nedarim, asher_nishbati_beapi), assert, actual).
% Chagigah.10a.8
commit(r_yitzchak, p_yitzchak_verse, assert, actual).
% Chagigah.10a.8
commit(r_yitzchak, derived_from(heter_nedarim, kol_nediv_libo), assert, actual).
% Chagigah.10a.8
commit(chananya_ben_achi_r_yehoshua, p_chananya_verse, assert, actual).
% Chagigah.10a.8
commit(chananya_ben_achi_r_yehoshua, derived_from(heter_nedarim, nishbati_vaakayema), assert, actual).
% Chagigah.10a.9
commit(shmuel, p_shmuel_no_yachel, assert, actual).
% Chagigah.10a.9
commit(shmuel, derived_from(heter_nedarim, lo_yachel_devaro), assert, actual).
% Chagigah.10a.9
commit(shmuel, p_shmuel_better_source, assert, actual).
% Chagigah.10a.9
commit(rava, p_rava_only_shmuel_unanswered, assert, actual).
% Chagigah.10a.10
commit(r_tarfon, p_tarfon_haflaah, assert, actual).
% Chagigah.10a.11
commit(shmuel, p_shmuel_word_required, assert, actual).
% Chagigah.10a.12
commit(rav, derived_from(shevua_lekayem_mitzva, nishbati_vaakayema), assert, actual).
% Chagigah.10a.13
commit(rava, p_rava_shmuel_conclusion, assert, actual).
% Chagigah.10a.13
commit(folk_saying_chagigah, p_pepper_proverb, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.10a.6
commit(baraita_heter_nedarim, holds(r_eliezer, derived_from(heter_nedarim, ki_yafli_twice)), assert, actual).
% Chagigah.10a.7
commit(baraita_heter_nedarim, holds(r_yehoshua, derived_from(heter_nedarim, asher_nishbati_beapi)), assert, actual).
% Chagigah.10a.8
commit(baraita_heter_nedarim, holds(r_yitzchak, derived_from(heter_nedarim, kol_nediv_libo)), assert, actual).
% Chagigah.10a.8
commit(baraita_heter_nedarim, holds(chananya_ben_achi_r_yehoshua, derived_from(heter_nedarim, nishbati_vaakayema)), assert, actual).
% Chagigah.10a.9
commit(rav_yehuda, holds(shmuel, p_shmuel_no_yachel), assert, actual).
% Chagigah.10a.9
commit(rav_yehuda, holds(shmuel, derived_from(heter_nedarim, lo_yachel_devaro)), assert, actual).
% Chagigah.10a.9
commit(rav_yehuda, holds(shmuel, p_shmuel_better_source), assert, actual).
% Chagigah.10a.10
commit(baraita_nazir_haflaah, holds(r_yehuda, p_tarfon_haflaah), assert, actual).
% Chagigah.10a.10
commit(r_yehuda, holds(r_tarfon, p_tarfon_haflaah), assert, actual).
% Chagigah.10a.12
commit(rav_giddel, holds(rav, derived_from(shevua_lekayem_mitzva, nishbati_vaakayema)), assert, actual).
% Chagigah.10a.13
commit(stam_chagigah, holds(rava, p_application_proverb), assert, actual).
% Chagigah.10a.13
commit(veiteima_r_nachman, holds(rav_nachman_bar_yitzchak, p_application_proverb), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10a.6 -- The baraita names this as scriptural support for dissolution.
support(derived_from(heter_nedarim, ki_yafli_twice), sup_eliezer_warrant).
support_kind(sup_eliezer_warrant, svara).
support_by(sup_eliezer_warrant, r_eliezer).
support_source(sup_eliezer_warrant, p_eliezer_verse).
%   deflected at Chagigah.10a.10: Rabbi Tarfon's reading could account for hafla'ah through the requirement of definiteness in assuming naziriteship.
support_deflected(sup_eliezer_warrant, def_sup_eliezer_warrant).
deflection_by(def_sup_eliezer_warrant, rava).
% Chagigah.10a.7 -- The baraita names this as scriptural support for dissolution.
support(derived_from(heter_nedarim, asher_nishbati_beapi), sup_yehoshua_warrant).
support_kind(sup_yehoshua_warrant, svara).
support_by(sup_yehoshua_warrant, r_yehoshua).
support_source(sup_yehoshua_warrant, p_yehoshua_verse).
%   deflected at Chagigah.10a.11: The verse could instead say that the oath was sworn in anger and then maintained.
support_deflected(sup_yehoshua_warrant, def_sup_yehoshua_warrant).
deflection_by(def_sup_yehoshua_warrant, rava).
% Chagigah.10a.8 -- The baraita names this as scriptural support for dissolution.
support(derived_from(heter_nedarim, kol_nediv_libo), sup_yitzchak_warrant).
support_kind(sup_yitzchak_warrant, svara).
support_by(sup_yitzchak_warrant, r_yitzchak).
support_source(sup_yitzchak_warrant, p_yitzchak_verse).
%   deflected at Chagigah.10a.11: The words could instead indicate that an inward decision suffices in this case even without verbal expression.
support_deflected(sup_yitzchak_warrant, def_sup_yitzchak_warrant).
deflection_by(def_sup_yitzchak_warrant, rava).
% Chagigah.10a.8 -- The baraita names this as scriptural support for dissolution.
support(derived_from(heter_nedarim, nishbati_vaakayema), sup_chananya_warrant).
support_kind(sup_chananya_warrant, svara).
support_by(sup_chananya_warrant, chananya_ben_achi_r_yehoshua).
support_source(sup_chananya_warrant, p_chananya_verse).
%   deflected at Chagigah.10a.12: The verse could instead teach, as Rav says, that taking an oath to fulfill a mitzvah is possible.
support_deflected(sup_chananya_warrant, def_sup_chananya_warrant).
deflection_by(def_sup_chananya_warrant, rava).
% Chagigah.10a.9 -- The ban is addressed to the person who spoke, making room for release by others.
support(derived_from(heter_nedarim, lo_yachel_devaro), sup_shmuel_no_yachel).
support_kind(sup_shmuel_no_yachel, svara).
support_by(sup_shmuel_no_yachel, shmuel).
support_source(sup_shmuel_no_yachel, p_shmuel_no_yachel).
