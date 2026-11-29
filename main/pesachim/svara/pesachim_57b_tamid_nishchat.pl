% Compiled from pesachim_57b_tamid_nishchat.svara.yaml by compile_svara.py
% sugya: pesachim_57b_tamid_nishchat  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamid_shechita_chol).
gloss(p_tamid_shechita_chol, 'the [afternoon] tamid is slaughtered at eight and a half hours').
locus(p_tamid_shechita_chol, 'Pesachim.58a.1').
content(p_tamid_shechita_chol, tamid_time(yom_regil, shechita, shmone_vamechetza_shaot)).
prop(p_tamid_hakrava_chol).
gloss(p_tamid_hakrava_chol, 'and is offered at nine and a half hours').
locus(p_tamid_hakrava_chol, 'Pesachim.58a.1').
content(p_tamid_hakrava_chol, tamid_time(yom_regil, hakrava, tesha_vamechetza_shaot)).
prop(p_tamid_shechita_erev_pesach).
gloss(p_tamid_shechita_erev_pesach, 'on Pesach eves it is slaughtered at seven and a half hours').
locus(p_tamid_shechita_erev_pesach, 'Pesachim.58a.1').
content(p_tamid_shechita_erev_pesach, tamid_time(erev_pesach, shechita, sheva_vamechetza_shaot)).
prop(p_tamid_hakrava_erev_pesach).
gloss(p_tamid_hakrava_erev_pesach, 'and offered at eight and a half hours').
locus(p_tamid_hakrava_erev_pesach, 'Pesachim.58a.1').
content(p_tamid_hakrava_erev_pesach, tamid_time(erev_pesach, hakrava, shmone_vamechetza_shaot)).
prop(p_bein_bachol_bein_beshabbat).
gloss(p_bein_bachol_bein_beshabbat, '[the erev Pesach times apply] whether on a weekday or on Shabbat').
locus(p_bein_bachol_bein_beshabbat, 'Pesachim.58a.1').
content(p_bein_bachol_bein_beshabbat, applies_both(tamid_time_erev_pesach, chol, shabbat)).
prop(p_tamid_shechita_erev_pesach_erev_shabbat).
gloss(p_tamid_shechita_erev_pesach_erev_shabbat, 'when erev Pesach falls on erev Shabbat, it is slaughtered at six and a half hours').
locus(p_tamid_shechita_erev_pesach_erev_shabbat, 'Pesachim.58a.1').
content(p_tamid_shechita_erev_pesach_erev_shabbat, tamid_time(erev_pesach_beerev_shabbat, shechita, shesh_vamechetza_shaot)).
prop(p_tamid_hakrava_erev_pesach_erev_shabbat).
gloss(p_tamid_hakrava_erev_pesach_erev_shabbat, 'and offered at seven and a half hours').
locus(p_tamid_hakrava_erev_pesach_erev_shabbat, 'Pesachim.58a.1').
content(p_tamid_hakrava_erev_pesach_erev_shabbat, tamid_time(erev_pesach_beerev_shabbat, hakrava, sheva_vamechetza_shaot)).
prop(p_hapesach_acharav).
gloss(p_hapesach_acharav, 'and the Paschal lamb after it').
locus(p_hapesach_acharav, 'Pesachim.58a.1').
content(p_hapesach_acharav, haba_achar(korban_pesach, tamid_shel_bein_haarbayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(yom_regil, shechita, shmone_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(yom_regil, hakrava, tesha_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(erev_pesach, shechita, sheva_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(erev_pesach, hakrava, shmone_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, applies_both(tamid_time_erev_pesach, chol, shabbat), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(erev_pesach_beerev_shabbat, shechita, shesh_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, tamid_time(erev_pesach_beerev_shabbat, hakrava, sheva_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, haba_achar(korban_pesach, tamid_shel_bein_haarbayim), assert, actual).
