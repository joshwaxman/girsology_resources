% Compiled from eruvin_81a_noten_maa_lachenvani.svara.yaml by compile_svara.py
% sugya: eruvin_81a_noten_maa_lachenvani  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_acquire).
gloss(p_eliezer_acquire, 'Rabbi Eliezer permits giving a coin to a grocer or baker to acquire an eruv on one\'s behalf.').
locus(p_eliezer_acquire, 'Eruvin.81a.17').
content(p_eliezer_acquire, koneh(maa_lachenvani_velanachtom, eruv)).
prop(p_sages_acquire_no).
gloss(p_sages_acquire_no, 'The Sages say the coins do not effect the acquisition.').
locus(p_sages_acquire_no, 'Eruvin.81a.18').
content(p_sages_acquire_no, not_acquires(maa_lachenvani_velanachtom, eruv)).
prop(p_other_people).
gloss(p_other_people, 'They agree that his coins do acquire when given to other people.').
locus(p_other_people, 'Eruvin.81b.1').
content(p_other_people, koneh(maa_lishar_kol_haadam, eruv)).
prop(p_consent).
gloss(p_consent, 'One makes an eruv for someone only with his knowledge.').
locus(p_consent, 'Eruvin.81b.1').
content(p_consent, requires(eruv_leadam, daat)).
prop(p_techumim).
gloss(p_techumim, 'Rabbi Yehuda says the consent requirement applies to an eruv for boundaries.').
locus(p_techumim, 'Eruvin.81b.2').
content(p_techumim, case_restriction(eruv_requires_daat, eruv_techumin)).
prop(p_chatzerot).
gloss(p_chatzerot, 'A courtyard eruv can be made with or without his knowledge.').
locus(p_chatzerot, 'Eruvin.81b.2').
content(p_chatzerot, permits(eruv_chatzerot, shelo_midaato)).
prop(p_benefit).
gloss(p_benefit, 'One can confer a benefit on a person in his absence.').
locus(p_benefit, 'Eruvin.81b.2').
content(p_benefit, principle(zachin_leadam_shelo_befanav)).
prop(p_obligation).
gloss(p_obligation, 'One may not impose a liability upon a person in his absence.').
locus(p_obligation, 'Eruvin.81b.2').
content(p_obligation, principle(ein_chavin_leadam_shelo_befanav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81a.17
commit(r_eliezer, koneh(maa_lachenvani_velanachtom, eruv), assert, actual).
% Eruvin.81a.18
commit(chachamim, not_acquires(maa_lachenvani_velanachtom, eruv), assert, actual).
% Eruvin.81b.1
commit(chachamim, koneh(maa_lishar_kol_haadam, eruv), assert, actual).
% Eruvin.81b.1
commit(matnitin, requires(eruv_leadam, daat), assert, actual).
% Eruvin.81b.2
commit(r_yehuda, case_restriction(eruv_requires_daat, eruv_techumin), assert, actual).
% Eruvin.81b.2
commit(r_yehuda, permits(eruv_chatzerot, shelo_midaato), assert, actual).
% Eruvin.81b.2
commit(r_yehuda, principle(zachin_leadam_shelo_befanav), assert, actual).
% Eruvin.81b.2
commit(r_yehuda, principle(ein_chavin_leadam_shelo_befanav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_coin_eruv, maa_lachenvani_velanachtom).
party(dispute_coin_eruv, r_eliezer).
party(dispute_coin_eruv, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.81b.2 -- A benefit can be acquired on another’s behalf.
support(permits(eruv_chatzerot, shelo_midaato), sup_benefit).
support_kind(sup_benefit, svara).
support_by(sup_benefit, r_yehuda).
support_source(sup_benefit, p_benefit).
% Eruvin.81b.2 -- A liability cannot be imposed in the other’s absence.
support(case_restriction(eruv_requires_daat, eruv_techumin), sup_obligation).
support_kind(sup_obligation, svara).
support_by(sup_obligation, r_yehuda).
support_source(sup_obligation, p_obligation).
