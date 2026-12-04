% Compiled from yoma_2a_hafrashat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_2a_hafrashat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sequester).
gloss(p_sequester, 'Seven days before Yom Kippur, the High Priest is moved from his house to the Chamber of Parhedrin.').
locus(p_sequester, 'Yoma.2a.1').
content(p_sequester, requires(kohen_gadol_beyom_hakippurim, hafrashat_kohen_gadol)).
prop(p_priest).
gloss(p_priest, 'They designate another priest to replace him.').
locus(p_priest, 'Yoma.2a.1').
content(p_priest, requires(kohen_gadol_beyom_hakippurim, hatkanat_kohen_acher)).
prop(p_priest_risk).
gloss(p_priest_risk, 'They do so lest the High Priest become disqualified.').
locus(p_priest_risk, 'Yoma.2a.1').
content(p_priest_risk, reason(hatkanat_kohen_acher, pesul_kohen_gadol)).
prop(p_wife).
gloss(p_wife, 'Rabbi Yehuda requires that another wife also be designated for him.').
locus(p_wife, 'Yoma.2a.2').
content(p_wife, din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret)).
prop(p_wife_risk).
gloss(p_wife_risk, 'They do so lest his wife die.').
locus(p_wife_risk, 'Yoma.2a.2').
content(p_wife_risk, reason(isha_acheret_lekohen_gadol, mitat_eshet_kohen_gadol)).
prop(p_household).
gloss(p_household, 'Rabbi Yehuda reads the verse\'s “his house” as the High Priest\'s wife.').
locus(p_household, 'Yoma.2a.2').
content(p_household, reading_of(beito_befarashat_yom_hakippurim, eshet_kohen_gadol)).
prop(p_wife_requirement).
gloss(p_wife_requirement, 'Rabbi Yehuda cites “and he shall atone for himself and for his house”, construing the atonement as requiring a wife.').
locus(p_wife_requirement, 'Yoma.2a.2').
content(p_wife_requirement, derived_from(din_eshet_kohen_gadol_lekapara, vechiper_baado_uvead_beito)).
prop(p_no_end).
gloss(p_no_end, 'If so, there is no end to the matter.').
locus(p_no_end, 'Yoma.2a.2').
content(p_no_end, rationale(matkinin_lo_isha_acheret, ein_ladavar_sof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.2a.1
commit(mishnah, requires(kohen_gadol_beyom_hakippurim, hafrashat_kohen_gadol), assert, actual).
% Yoma.2a.1
commit(mishnah, requires(kohen_gadol_beyom_hakippurim, hatkanat_kohen_acher), assert, actual).
% Yoma.2a.1
commit(mishnah, reason(hatkanat_kohen_acher, pesul_kohen_gadol), assert, actual).
% Yoma.2a.2
commit(r_yehuda, din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret), assert, actual).
% Yoma.2a.2
commit(r_yehuda, reason(isha_acheret_lekohen_gadol, mitat_eshet_kohen_gadol), assert, actual).
% Yoma.2a.2
commit(r_yehuda, reading_of(beito_befarashat_yom_hakippurim, eshet_kohen_gadol), assert, actual).
% Yoma.2a.2
commit(r_yehuda, derived_from(din_eshet_kohen_gadol_lekapara, vechiper_baado_uvead_beito), assert, actual).
% Yoma.2a.2
commit(chachamim, rationale(matkinin_lo_isha_acheret, ein_ladavar_sof), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_backup_wife, isha_acheret_lekohen_gadol).
party(disp_backup_wife, r_yehuda).
party(disp_backup_wife, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.2a.2 -- If so, there is no end to the matter.
objection_against(din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret), obj_no_end).
objection_kind(obj_no_end, svara).
objection_by(obj_no_end, chachamim).
objection_source(obj_no_end, p_no_end).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.2a.2 -- The atonement verse requires his wife, which is the basis for preparing a backup if she dies.
support(din(kohen_gadol_beyom_hakippurim, matkinin_lo_isha_acheret), sup_atonement_household).
support_kind(sup_atonement_household, svara).
support_by(sup_atonement_household, r_yehuda).
support_source(sup_atonement_household, p_wife_requirement).
