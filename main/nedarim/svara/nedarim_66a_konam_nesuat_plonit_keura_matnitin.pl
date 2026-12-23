% Compiled from nedarim_66a_konam_nesuat_plonit_keura_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_66a_konam_nesuat_plonit_keura_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yishmael, tanna).
voice(noder_mibat_achoto, unknown).
voice(bnot_yisrael, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_keura).
gloss(p_keura, '\'konam that I marry so-and-so, ugly\', and she is beautiful: he is permitted to her').
locus(p_keura, 'Nedarim.66a.12').
content(p_keura, din(konam_nesuat_plonit_keura_vaharei_hi_naah, mutar)).
prop(p_shechora).
gloss(p_shechora, '\'black\', and she is white: he is permitted to her').
locus(p_shechora, 'Nedarim.66a.12').
content(p_shechora, din(konam_nesuat_plonit_shechora_vaharei_hi_levana, mutar)).
prop(p_ketzara).
gloss(p_ketzara, '\'short\', and she is tall: he is permitted to her').
locus(p_ketzara, 'Nedarim.66a.12').
content(p_ketzara, din(konam_nesuat_plonit_ketzara_vaharei_hi_aruka, mutar)).
prop(p_naaset).
gloss(p_naaset, '[denied by the mishna:] he is permitted because she was ugly and became beautiful, black and became white, short and became tall').
locus(p_naaset, 'Nedarim.66a.12').
content(p_naaset, reason(heter_konam_nesuat_plonit_keura, keura_venaaset_naah)).
prop(p_taut).
gloss(p_taut, 'but because the vow is an error').
locus(p_taut, 'Nedarim.66a.12').
content(p_taut, reason(heter_konam_nesuat_plonit_keura, neder_taut)).
prop(p_maaseh).
gloss(p_maaseh, 'an incident of one who vowed benefit from his sister\'s daughter, and they brought her into R\' Yishmael\'s house and beautified her').
locus(p_maaseh, 'Nedarim.66a.13').
content(p_maaseh, maaseh(noder_hanaah_mibat_achoto, yipuha_beveit_r_yishmael)).
prop(p_mizo).
gloss(p_mizo, 'R\' Yishmael: my son, from this one did you vow?').
locus(p_mizo, 'Nedarim.66a.13').
prop(p_lav).
gloss(p_lav, 'he said to him: no [I did not vow from this one]').
locus(p_lav, 'Nedarim.66a.13').
prop(p_hitira).
gloss(p_hitira, 'and R\' Yishmael permitted her').
locus(p_hitira, 'Nedarim.66a.13').
content(p_hitira, practice(r_yishmael, heter_bat_achoto_sheyipuha)).
prop(p_naot).
gloss(p_naot, 'at that time R\' Yishmael wept and said: the daughters of Israel are beautiful').
locus(p_naot, 'Nedarim.66a.14').
content(p_naot, status(bnot_yisrael, naot)).
prop(p_aniyut).
gloss(p_aniyut, 'R\' Yishmael: but poverty makes them ugly').
locus(p_aniyut, 'Nedarim.66a.14').
content(p_aniyut, menavel(aniyut, bnot_yisrael)).
prop(p_kina).
gloss(p_kina, 'when R\' Yishmael died the daughters of Israel would raise a lament and say: \'daughters of Israel, weep for R\' Yishmael\'').
locus(p_kina, 'Nedarim.66a.14').
content(p_kina, utters(bnot_yisrael, bnot_yisrael_al_r_yishmael_bechena)).
prop(p_shaul).
gloss(p_shaul, 'and so it says of Saul: \'daughters of Israel, weep for Saul\' (2 Sam 1:24)').
locus(p_shaul, 'Nedarim.66a.14').
content(p_shaul, says_verse(shaul, bnot_yisrael_al_shaul_bechena)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.12
commit(tanna_matnitin, din(konam_nesuat_plonit_keura_vaharei_hi_naah, mutar), assert, actual).
% Nedarim.66a.12
commit(tanna_matnitin, din(konam_nesuat_plonit_shechora_vaharei_hi_levana, mutar), assert, actual).
% Nedarim.66a.12
commit(tanna_matnitin, din(konam_nesuat_plonit_ketzara_vaharei_hi_aruka, mutar), assert, actual).
% Nedarim.66a.12 -- לא מפני ש...
commit(tanna_matnitin, reason(heter_konam_nesuat_plonit_keura, keura_venaaset_naah), deny, actual).
% Nedarim.66a.12
commit(tanna_matnitin, reason(heter_konam_nesuat_plonit_keura, neder_taut), assert, actual).
% Nedarim.66a.13
commit(tanna_matnitin, maaseh(noder_hanaah_mibat_achoto, yipuha_beveit_r_yishmael), assert, actual).
% Nedarim.66a.13
commit(r_yishmael, p_mizo, query, actual).
% Nedarim.66a.13
commit(noder_mibat_achoto, p_lav, assert, actual).
% Nedarim.66a.13
commit(tanna_matnitin, practice(r_yishmael, heter_bat_achoto_sheyipuha), assert, actual).
% Nedarim.66a.14
commit(r_yishmael, status(bnot_yisrael, naot), assert, actual).
% Nedarim.66a.14
commit(r_yishmael, menavel(aniyut, bnot_yisrael), assert, actual).
% Nedarim.66a.14
commit(tanna_matnitin, utters(bnot_yisrael, bnot_yisrael_al_r_yishmael_bechena), assert, actual).
% Nedarim.66a.14
commit(tanna_matnitin, says_verse(shaul, bnot_yisrael_al_shaul_bechena), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.66a.13
commit(tanna_matnitin, holds(noder_mibat_achoto, p_lav), assert, actual).
% Nedarim.66a.14
commit(tanna_matnitin, holds(r_yishmael, status(bnot_yisrael, naot)), assert, actual).
% Nedarim.66a.14
commit(tanna_matnitin, holds(r_yishmael, menavel(aniyut, bnot_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.66a.14 -- וכן הוא אומר בשאול -- the verse is adduced as a likeness to the lament, not as its derivation
support(utters(bnot_yisrael, bnot_yisrael_al_r_yishmael_bechena), s_vechen_hu_omer).
support_kind(s_vechen_hu_omer, svara).
support_by(s_vechen_hu_omer, tanna_matnitin).
support_source(s_vechen_hu_omer, p_shaul).
