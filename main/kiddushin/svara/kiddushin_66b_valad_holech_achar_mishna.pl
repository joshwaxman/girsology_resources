% Compiled from kiddushin_66b_valad_holech_achar_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_66b_valad_holech_achar_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_zachar).
gloss(p_klal_zachar, 'wherever there is betrothal and there is no transgression, the child follows the male').
locus(p_klal_zachar, 'Kiddushin.66b.14').
content(p_klal_zachar, din(kiddushin_veein_aveira, valad_holech_achar_hazachar)).
prop(p_kohenet).
gloss(p_kohenet, 'which is this? a kohen\'s daughter married to a kohen, a Levite or an Israelite [-- the child follows the male]').
locus(p_kohenet, 'Kiddushin.66b.14').
content(p_kohenet, din(kohenet_lekohen_levi_veyisrael, valad_holech_achar_hazachar)).
prop(p_leviya).
gloss(p_leviya, 'a Levite\'s daughter married to a kohen, a Levite or an Israelite [-- the child follows the male]').
locus(p_leviya, 'Kiddushin.66b.14').
content(p_leviya, din(leviya_lekohen_levi_veyisrael, valad_holech_achar_hazachar)).
prop(p_yisraelit).
gloss(p_yisraelit, 'an Israelite woman married to a kohen, a Levite or an Israelite [-- the child follows the male]').
locus(p_yisraelit, 'Kiddushin.66b.14').
content(p_yisraelit, din(yisraelit_lekohen_levi_veyisrael, valad_holech_achar_hazachar)).
prop(p_klal_pagum).
gloss(p_klal_pagum, 'wherever there is betrothal and there is transgression, the child follows the flawed one').
locus(p_klal_pagum, 'Kiddushin.66b.15').
content(p_klal_pagum, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum)).
prop(p_almana).
gloss(p_almana, 'which is this? a widow to a High Priest [-- the child follows the flawed one]').
locus(p_almana, 'Kiddushin.66b.15').
content(p_almana, din(almana_lekohen_gadol, valad_holech_achar_hapagum)).
prop(p_gerusha).
gloss(p_gerusha, 'a divorcee to a common kohen [-- the child follows the flawed one]').
locus(p_gerusha, 'Kiddushin.66b.15').
content(p_gerusha, din(grusha_lekohen_hedyot, valad_holech_achar_hapagum)).
prop(p_chalutza).
gloss(p_chalutza, 'a chalutza to a common kohen [-- the child follows the flawed one]').
locus(p_chalutza, 'Kiddushin.66b.15').
content(p_chalutza, din(chalutza_lekohen_hedyot, valad_holech_achar_hapagum)).
prop(p_mamzeret).
gloss(p_mamzeret, 'a mamzeret to an Israelite [-- the child follows the flawed one]').
locus(p_mamzeret, 'Kiddushin.66b.15').
content(p_mamzeret, din(mamzeret_leyisrael, valad_holech_achar_hapagum)).
prop(p_netina_isha).
gloss(p_netina_isha, 'a netina to an Israelite [-- the child follows the flawed one]').
locus(p_netina_isha, 'Kiddushin.66b.15').
content(p_netina_isha, din(netina_leyisrael, valad_holech_achar_hapagum)).
prop(p_bat_yisrael_mamzer).
gloss(p_bat_yisrael_mamzer, 'an Israelite woman to a mamzer [-- the child follows the flawed one]').
locus(p_bat_yisrael_mamzer, 'Kiddushin.66b.15').
content(p_bat_yisrael_mamzer, din(bat_yisrael_lemamzer, valad_holech_achar_hapagum)).
prop(p_bat_yisrael_natin).
gloss(p_bat_yisrael_natin, 'an Israelite woman to a natin [-- the child follows the flawed one]').
locus(p_bat_yisrael_natin, 'Kiddushin.66b.15').
content(p_bat_yisrael_natin, din(bat_yisrael_lenatin, valad_holech_achar_hapagum)).
prop(p_klal_mamzer).
gloss(p_klal_mamzer, 'whoever has no betrothal with him but has betrothal with others -- the child is a mamzer').
locus(p_klal_mamzer, 'Kiddushin.66b.16').
content(p_klal_mamzer, din(ein_la_alav_kiddushin_veyesh_al_acherim, vlad_mamzer)).
prop(p_arayot_mamzer).
gloss(p_arayot_mamzer, 'which is this? one who comes upon any one of the arayot in the Torah [-- the child is a mamzer]').
locus(p_arayot_mamzer, 'Kiddushin.66b.16').
content(p_arayot_mamzer, din(haba_al_achat_mikol_haarayot, vlad_mamzer)).
prop(p_klal_kemotah).
gloss(p_klal_kemotah, 'whoever has no betrothal with him or with others -- the child is like her').
locus(p_klal_kemotah, 'Kiddushin.66b.16').
content(p_klal_kemotah, din(ein_la_kiddushin_lo_alav_velo_al_acherim, valad_kemotah)).
prop(p_vlad_shifcha).
gloss(p_vlad_shifcha, 'which is this? the child of a maidservant [-- it is like her]').
locus(p_vlad_shifcha, 'Kiddushin.66b.16').
content(p_vlad_shifcha, din(vlad_shifcha, valad_kemotah)).
prop(p_vlad_nochrit).
gloss(p_vlad_nochrit, 'and the child of a gentile woman [-- it is like her]').
locus(p_vlad_nochrit, 'Kiddushin.66b.16').
content(p_vlad_nochrit, din(vlad_nochrit, valad_kemotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.66b.14
commit(matnitin_66b, din(kiddushin_veein_aveira, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.66b.14
commit(matnitin_66b, din(kohenet_lekohen_levi_veyisrael, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.66b.14
commit(matnitin_66b, din(leviya_lekohen_levi_veyisrael, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.66b.14
commit(matnitin_66b, din(yisraelit_lekohen_levi_veyisrael, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(almana_lekohen_gadol, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(grusha_lekohen_hedyot, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(chalutza_lekohen_hedyot, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(mamzeret_leyisrael, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(netina_leyisrael, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(bat_yisrael_lemamzer, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(bat_yisrael_lenatin, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(ein_la_alav_kiddushin_veyesh_al_acherim, vlad_mamzer), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(haba_al_achat_mikol_haarayot, vlad_mamzer), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(ein_la_kiddushin_lo_alav_velo_al_acherim, valad_kemotah), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(vlad_shifcha, valad_kemotah), assert, actual).
% Kiddushin.66b.16
commit(matnitin_66b, din(vlad_nochrit, valad_kemotah), assert, actual).
