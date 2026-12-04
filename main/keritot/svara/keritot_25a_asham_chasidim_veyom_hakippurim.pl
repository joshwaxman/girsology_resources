% Compiled from keritot_25a_asham_chasidim_veyom_hakippurim.svara.yaml by compile_svara.py
% sugya: keritot_25a_asham_chasidim_veyom_hakippurim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_eliezer, tanna).
voice(bava_ben_buta, tanna).
voice(advisers, collective).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_voluntary_asham).
gloss(p_voluntary_asham, 'Rabbi Eliezer permits volunteering a provisional guilt offering at any time, called an asham of the pious.').
locus(p_voluntary_asham, 'Keritot.25a.13').
prop(p_bava_daily_except_after_yk).
gloss(p_bava_daily_except_after_yk, 'Bava ben Buta regularly brought one, except for the day following Yom Kippur.').
locus(p_bava_daily_except_after_yk, 'Keritot.25a.13').
prop(p_bava_would_bring).
gloss(p_bava_would_bring, 'Bava ben Buta says he would have brought one that day had he been allowed.').
locus(p_bava_would_bring, 'Keritot.25a.14').
prop(p_advisers_require_doubt).
gloss(p_advisers_require_doubt, 'The advisers say to wait until there is a case of uncertainty.').
locus(p_advisers_require_doubt, 'Keritot.25a.14').
prop(p_sages_require_karet_chattat).
gloss(p_sages_require_karet_chattat, 'The Sages require a doubtful offense that carries karet when deliberate and a sin offering when unwitting.').
locus(p_sages_require_karet_chattat, 'Keritot.25a.14').
prop(p_definite_offerings_still_due).
gloss(p_definite_offerings_still_due, 'Definite sin and guilt offerings remain due after Yom Kippur.').
locus(p_definite_offerings_still_due, 'Keritot.25a.15').
prop(p_provisional_offerings_removed).
gloss(p_provisional_offerings_removed, 'A provisional guilt offering is no longer due after Yom Kippur. The day also atones for doubts that arise near nightfall on the day itself.').
locus(p_provisional_offerings_removed, 'Keritot.25a.15').
prop(p_bird_enables_sacrificial_food).
gloss(p_bird_enables_sacrificial_food, 'A bird sin offering required in doubt remains due because it enables a woman to eat sacrificial food.').
locus(p_bird_enables_sacrificial_food, 'Keritot.25a.16').
prop(p_bird_buried_after_melikah).
gloss(p_bird_buried_after_melikah, 'If she learns after the pinching that the offering was unnecessary, the bird must be buried.').
locus(p_bird_buried_after_melikah, 'Keritot.25a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25a.13
commit(r_eliezer, p_voluntary_asham, assert, actual).
% Keritot.25a.13
commit(mishnah, p_bava_daily_except_after_yk, report, actual).
% Keritot.25a.14
commit(bava_ben_buta, p_bava_would_bring, assert, actual).
% Keritot.25a.14
commit(advisers, p_advisers_require_doubt, assert, actual).
% Keritot.25a.14
commit(chachamim, p_sages_require_karet_chattat, assert, actual).
% Keritot.25a.15
commit(mishnah, p_definite_offerings_still_due, assert, actual).
% Keritot.25a.15
commit(mishnah, p_provisional_offerings_removed, assert, actual).
% Keritot.25a.16
commit(mishnah, p_bird_enables_sacrificial_food, assert, actual).
% Keritot.25a.16
commit(mishnah, p_bird_buried_after_melikah, assert, actual).
