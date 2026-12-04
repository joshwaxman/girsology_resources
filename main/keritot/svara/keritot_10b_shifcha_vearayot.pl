% Compiled from keritot_10b_shifcha_vearayot.svara.yaml by compile_svara.py
% sugya: keritot_10b_shifcha_vearayot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_shifcha_necheref, mishnah).
voice(rabbi_yehuda, tanna).
voice(rabbi_yishmael, tanna).
voice(rabbi_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shifcha_asham_arayot_chattat).
gloss(p_shifcha_asham_arayot_chattat, 'The relations ordinarily forbidden under arayot involve a female sin offering. The designated maidservant case involves a male guilt offering.').
locus(p_shifcha_asham_arayot_chattat, 'Keritot.10b.17').
prop(p_shifcha_gender_asymmetry).
gloss(p_shifcha_gender_asymmetry, 'For the designated maidservant she has the liability to lashes and he has the offering liability, whereas ordinary arayot apply the liabilities equally.').
locus(p_shifcha_gender_asymmetry, 'Keritot.10b.18').
prop(p_arayot_beginning_and_repetition).
gloss(p_arayot_beginning_and_repetition, 'For ordinary arayot the beginning of intercourse counts like completion, and liability attaches to each act.').
locus(p_arayot_beginning_and_repetition, 'Keritot.10b.19').
prop(p_shifcha_deliberate_like_unwitting).
gloss(p_shifcha_deliberate_like_unwitting, 'In the maidservant case the man has the offering liability for a deliberate act as well as an unwitting one.').
locus(p_shifcha_deliberate_like_unwitting, 'Keritot.11a.1').
prop(p_yehuda_half_freed).
gloss(p_yehuda_half_freed, 'Rabbi Yehuda identifies a person whose status is half enslaved and half free.').
locus(p_yehuda_half_freed, 'Keritot.11a.2').
prop(p_verse_partial_redemption).
gloss(p_verse_partial_redemption, 'Rabbi Yehuda quotes the wording about redemption from Leviticus 19:20.').
locus(p_verse_partial_redemption, 'Keritot.11a.2').
prop(p_yishmael_wholly_enslaved).
gloss(p_yishmael_wholly_enslaved, 'Rabbi Yishmael identifies a wholly enslaved maidservant.').
locus(p_yishmael_wholly_enslaved, 'Keritot.11a.2').
prop(p_eliezer_half_freed_by_elimination).
gloss(p_eliezer_half_freed_by_elimination, 'Rabbi Eliezer ben Yaakov identifies the half-enslaved, half-free case because the other forbidden relations are set out explicitly.').
locus(p_eliezer_half_freed_by_elimination, 'Keritot.11a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.10b.17
commit(mishnah_shifcha_necheref, p_shifcha_asham_arayot_chattat, assert, actual).
% Keritot.10b.18
commit(mishnah_shifcha_necheref, p_shifcha_gender_asymmetry, assert, actual).
% Keritot.10b.19
commit(mishnah_shifcha_necheref, p_arayot_beginning_and_repetition, assert, actual).
% Keritot.11a.1
commit(mishnah_shifcha_necheref, p_shifcha_deliberate_like_unwitting, assert, actual).
% Keritot.11a.2
commit(rabbi_yehuda, p_yehuda_half_freed, assert, actual).
% Keritot.11a.2
commit(rabbi_yehuda, p_verse_partial_redemption, assert, actual).
% Keritot.11a.2
commit(rabbi_yishmael, p_yishmael_wholly_enslaved, assert, actual).
% Keritot.11a.2
commit(rabbi_eliezer_ben_yaakov, p_eliezer_half_freed_by_elimination, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_which_shifcha, identity_of_shifcha_necheref).
party(dispute_which_shifcha, rabbi_yehuda).
party(dispute_which_shifcha, rabbi_yishmael).
party(dispute_which_shifcha, rabbi_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.11a.2
commit(mishnah_shifcha_necheref, holds(rabbi_yehuda, p_yehuda_half_freed), assert, actual).
% Keritot.11a.2
commit(mishnah_shifcha_necheref, holds(rabbi_yishmael, p_yishmael_wholly_enslaved), assert, actual).
% Keritot.11a.2
commit(mishnah_shifcha_necheref, holds(rabbi_eliezer_ben_yaakov, p_eliezer_half_freed_by_elimination), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.11a.2 -- Rabbi Yehuda reads the verse as allowing partial redemption.
support(p_yehuda_half_freed, sup_yehuda_partial_redemption).
support_kind(sup_yehuda_partial_redemption, svara).
support_by(sup_yehuda_partial_redemption, rabbi_yehuda).
support_source(sup_yehuda_partial_redemption, p_verse_partial_redemption).
