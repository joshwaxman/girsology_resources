% Compiled from rosh_hashanah_26b_shofar_roshei_hashana_veyovel.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_26b_shofar_roshei_hashana_veyovel  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rh_shape).
gloss(p_rh_shape, 'The Rosh Hashanah shofar is from a straight yael horn and has a gold-plated mouth.').
locus(p_rh_shape, 'Rosh_Hashanah.26b.7').
content(p_rh_shape, requires(shofar_rosh_hashanah, shel_yael_pashut)).
prop(p_rh_trumpets).
gloss(p_rh_trumpets, 'Two trumpets flank the shofar. The shofar sounds longer and the trumpets shorter because the day’s obligation is the shofar.').
locus(p_rh_trumpets, 'Rosh_Hashanah.26b.7').
content(p_rh_trumpets, reason(shofar_maarich_brosh_hashanah, mitzvat_hayom_beshofar)).
prop(p_fast_shape).
gloss(p_fast_shape, 'On fasts the horns are curved rams’ horns with silver-plated mouths; two trumpets stand in the middle.').
locus(p_fast_shape, 'Rosh_Hashanah.26b.8').
content(p_fast_shape, requires(shofar_taanit, shel_zecharim_kefufin)).
prop(p_fast_trumpets).
gloss(p_fast_trumpets, 'On fasts the shofar sounds shorter and the trumpets longer because the day’s obligation is the trumpets.').
locus(p_fast_trumpets, 'Rosh_Hashanah.26b.8').
content(p_fast_trumpets, reason(chatzotzrot_maarichot_betaanit, mitzvat_hayom_bachatzotzrot)).
prop(p_yovel).
gloss(p_yovel, 'The Jubilee is equivalent to Rosh Hashanah in blowing and blessings.').
locus(p_yovel, 'Rosh_Hashanah.26b.9').
content(p_yovel, equivalent_for(yovel, rosh_hashanah, tekiah_uverachot)).
prop(p_yehuda_rh).
gloss(p_yehuda_rh, 'On Rosh Hashanah they blow with rams’ horns.').
locus(p_yehuda_rh, 'Rosh_Hashanah.26b.9').
content(p_yehuda_rh, requires(shofar_rosh_hashanah, shel_zecharim)).
prop(p_yehuda_yovel).
gloss(p_yehuda_yovel, 'In the Jubilee they blow with yael horns.').
locus(p_yehuda_yovel, 'Rosh_Hashanah.26b.9').
content(p_yehuda_yovel, requires(shofar_yovel, shel_yeelim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(tanna_kamma, requires(shofar_rosh_hashanah, shel_yael_pashut), assert, actual).
% Rosh_Hashanah.26b.7
commit(tanna_kamma, reason(shofar_maarich_brosh_hashanah, mitzvat_hayom_beshofar), assert, actual).
% Rosh_Hashanah.26b.8
commit(tanna_kamma, requires(shofar_taanit, shel_zecharim_kefufin), assert, actual).
% Rosh_Hashanah.26b.8
commit(tanna_kamma, reason(chatzotzrot_maarichot_betaanit, mitzvat_hayom_bachatzotzrot), assert, actual).
% Rosh_Hashanah.26b.9
commit(tanna_kamma, equivalent_for(yovel, rosh_hashanah, tekiah_uverachot), assert, actual).
% Rosh_Hashanah.26b.9
commit(r_yehuda, requires(shofar_rosh_hashanah, shel_zecharim), assert, actual).
% Rosh_Hashanah.26b.9
commit(r_yehuda, requires(shofar_yovel, shel_yeelim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_forms, shofar_rosh_hashanah_veyovel).
party(dispute_forms, tanna_kamma).
party(dispute_forms, r_yehuda).
