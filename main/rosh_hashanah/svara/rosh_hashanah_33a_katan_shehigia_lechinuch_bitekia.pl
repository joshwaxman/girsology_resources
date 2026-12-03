% Compiled from rosh_hashanah_33a_katan_shehigia_lechinuch_bitekia.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_katan_shehigia_lechinuch_bitekia  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(r_elazar, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_learning).
gloss(p_mishnah_learning, 'They engage with the children until they learn to sound the shofar.').
locus(p_mishnah_learning, 'Rosh_Hashanah.32b.24').
content(p_mishnah_learning, rule(mitaskin_imatei_sheyilmedu_litkoa)).
prop(p_elazar_shabbat).
gloss(p_elazar_shabbat, 'Rabbi Elazar says this applies even on Shabbat.').
locus(p_elazar_shabbat, 'Rosh_Hashanah.33a.7').
content(p_elazar_shabbat, mutar(limud_tekia_letinokot_beshabbat)).
prop(p_baraita_teach).
gloss(p_baraita_teach, 'One engages with the children until they learn, even on Shabbat.').
locus(p_baraita_teach, 'Rosh_Hashanah.33a.7').
content(p_baraita_teach, mutar(limud_tekia_letinokot_beshabbat)).
prop(p_baraita_not_stop).
gloss(p_baraita_not_stop, 'One does not stop children from sounding the shofar on Shabbat.').
locus(p_baraita_not_stop, 'Rosh_Hashanah.33a.7').
content(p_baraita_not_stop, eino_meakev(tekia_tinokot_beshabbat)).
prop(p_baraita_festival).
gloss(p_baraita_festival, 'The baraita says the permission is all the more evident on a Festival.').
locus(p_baraita_festival, 'Rosh_Hashanah.33a.7').
content(p_baraita_festival, eino_meakev(tekia_tinokot_beyom_tov)).
prop(p_prompt).
gloss(p_prompt, 'The first clause implies telling them from the outset to sound it.').
locus(p_prompt, 'Rosh_Hashanah.33a.8').
content(p_prompt, reading_of(mitaskin_imatei_sheyilmedu_litkoa, omrim_lachem_tiku_lechatchila)).
prop(p_no_prompt).
gloss(p_no_prompt, 'The second clause implies leaving them be without telling them from the outset to sound it.').
locus(p_no_prompt, 'Rosh_Hashanah.33a.8').
content(p_no_prompt, reading_of(ein_meakvin_tinokot_litkoa, ein_omrim_lahem_tiku_lechatchila)).
prop(p_reached).
gloss(p_reached, 'The first clause applies to a minor who has reached the age of training.').
locus(p_reached, 'Rosh_Hashanah.33b.1').
content(p_reached, okimta(mitaskin_imatei_sheyilmedu_litkoa, katan_shehigia_lechinuch)).
prop(p_not_reached).
gloss(p_not_reached, 'The second clause applies to a minor below the age of training.').
locus(p_not_reached, 'Rosh_Hashanah.33b.1').
content(p_not_reached, okimta(ein_meakvin_tinokot_litkoa, katan_shelo_higia_lechinuch)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.24
commit(mishnah, rule(mitaskin_imatei_sheyilmedu_litkoa), assert, actual).
% Rosh_Hashanah.33a.7
commit(r_elazar, mutar(limud_tekia_letinokot_beshabbat), assert, actual).
% Rosh_Hashanah.33a.7
commit(baraita, mutar(limud_tekia_letinokot_beshabbat), assert, actual).
% Rosh_Hashanah.33a.7
commit(baraita, eino_meakev(tekia_tinokot_beshabbat), assert, actual).
% Rosh_Hashanah.33a.7
commit(baraita, eino_meakev(tekia_tinokot_beyom_tov), assert, actual).
% Rosh_Hashanah.33a.8
commit(stam, reading_of(mitaskin_imatei_sheyilmedu_litkoa, omrim_lachem_tiku_lechatchila), entertain, actual).
% Rosh_Hashanah.33a.8
commit(stam, reading_of(ein_meakvin_tinokot_litkoa, ein_omrim_lahem_tiku_lechatchila), entertain, actual).
% Rosh_Hashanah.33b.1
commit(stam, okimta(mitaskin_imatei_sheyilmedu_litkoa, katan_shehigia_lechinuch), assert, actual).
% Rosh_Hashanah.33b.1
commit(stam, okimta(ein_meakvin_tinokot_litkoa, katan_shelo_higia_lechinuch), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.8 -- The first clause permits actively prompting the children, whereas the second suggests they are merely left alone.
objection_against(reading_of(mitaskin_imatei_sheyilmedu_litkoa, omrim_lachem_tiku_lechatchila), obj_prompting).
objection_kind(obj_prompting, svara).
objection_by(obj_prompting, stam).
objection_source(obj_prompting, p_no_prompt).
%   answered at Rosh_Hashanah.33b.1: Actively train a child who has reached training age; for one below that age the clause only says not to stop him.
objection_answered(obj_prompting, obj_prompting_ans_a).
objection_answer_by(obj_prompting_ans_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.7 -- The baraita confirms that instruction may continue on Shabbat.
support(mutar(limud_tekia_letinokot_beshabbat), sup_baraita_teach).
support_kind(sup_baraita_teach, tanya_nami_hachi).
support_by(sup_baraita_teach, stam).
support_source(sup_baraita_teach, p_baraita_teach).
