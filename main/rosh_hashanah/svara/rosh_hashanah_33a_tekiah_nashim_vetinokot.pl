% Compiled from rosh_hashanah_33a_tekiah_nashim_vetinokot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_tekiah_nashim_vetinokot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_women, baraita).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_children).
gloss(p_children, 'One does not prevent children from sounding the shofar.').
locus(p_children, 'Rosh_Hashanah.32b.24').
content(p_children, mutar(tekiat_shofar_tinokot)).
prop(p_women_blocked).
gloss(p_women_blocked, 'The Mishnah’s wording implies that women are prevented from sounding the shofar.').
locus(p_women_blocked, 'Rosh_Hashanah.33a.5').
content(p_women_blocked, inference(ein_meakvin_tinokot, meakvin_nashim_militkoa)).
prop(p_baraita_no_block).
gloss(p_baraita_no_block, 'One does not prevent women or children from sounding the shofar on a Festival.').
locus(p_baraita_no_block, 'Rosh_Hashanah.33a.5').
content(p_baraita_no_block, mutar(tekiat_shofar_nashim_vetinokot_beyom_tov)).
prop(p_align).
gloss(p_align, 'The Mishnah is Rabbi Yehuda’s view, and the baraita is that of Rabbi Yosei and Rabbi Shimon.').
locus(p_align, 'Rosh_Hashanah.33a.5').
content(p_align, distinguishes(shitat_r_yehuda_bitekiat_nashim, shitat_r_yosei_veshimon_bitekiat_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.24
commit(mishnah, mutar(tekiat_shofar_tinokot), assert, actual).
% Rosh_Hashanah.33a.5
commit(stam, inference(ein_meakvin_tinokot, meakvin_nashim_militkoa), assert, actual).
% Rosh_Hashanah.33a.5
commit(baraita_women, mutar(tekiat_shofar_nashim_vetinokot_beyom_tov), assert, actual).
% Rosh_Hashanah.33a.5
commit(abaye, distinguishes(shitat_r_yehuda_bitekiat_nashim, shitat_r_yosei_veshimon_bitekiat_nashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tekiat_nashim, tekiat_shofar_nashim_beyom_tov).
party(dispute_tekiat_nashim, r_yehuda).
party(dispute_tekiat_nashim, r_yosei).
party(dispute_tekiat_nashim, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.33a.5
commit(abaye, holds(r_yehuda, inference(ein_meakvin_tinokot, meakvin_nashim_militkoa)), assert, actual).
% Rosh_Hashanah.33a.5
commit(abaye, holds(r_yosei, mutar(tekiat_shofar_nashim_vetinokot_beyom_tov)), assert, actual).
% Rosh_Hashanah.33a.5
commit(abaye, holds(r_shimon, mutar(tekiat_shofar_nashim_vetinokot_beyom_tov)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.5 -- A baraita explicitly allows women and children to sound the shofar.
objection_against(inference(ein_meakvin_tinokot, meakvin_nashim_militkoa), obj_women).
objection_kind(obj_women, tanya).
objection_by(obj_women, stam).
objection_source(obj_women, p_baraita_no_block).
%   answered at Rosh_Hashanah.33a.5: The Mishnah follows Rabbi Yehuda and the baraita follows Rabbi Yosei and Rabbi Shimon.
objection_answered(obj_women, ans_tannaim).
objection_answer_by(ans_tannaim, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.5 -- The explicit leniency for children is read as excluding women.
support(inference(ein_meakvin_tinokot, meakvin_nashim_militkoa), sup_children).
support_kind(sup_children, svara).
support_by(sup_children, stam).
support_source(sup_children, p_children).
