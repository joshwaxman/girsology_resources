% Compiled from shevuot_15b_keitzad_mehalchot_todot.svara.yaml by compile_svara.py
% sugya: shevuot_15b_keitzad_mehalchot_todot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(md_zo_keneged_zo, shita).
voice(md_zo_achar_zo, shita).
voice(r_yochanan, amora).
voice(stam_15b_todot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_toda_penimit_neechelet).
gloss(p_toda_penimit_neechelet, 'the mishna: the inner [thanks-offering] is eaten').
locus(p_toda_penimit_neechelet, 'Shevuot.14b.1').
content(p_toda_penimit_neechelet, din(toda_penimit, neechelet)).
prop(p_toda_chitzona_nisrefet).
gloss(p_toda_chitzona_nisrefet, 'the mishna: and the outer one is burnt').
locus(p_toda_chitzona_nisrefet, 'Shevuot.14b.1').
content(p_toda_chitzona_nisrefet, din(toda_chitzona, nisrefet)).
prop(p_shelo_bekhol_elu_patur).
gloss(p_shelo_bekhol_elu_patur, 'the mishna: any [addition] not made with all these -- one who enters there is not liable on its account').
locus(p_shelo_bekhol_elu_patur, 'Shevuot.14b.1').
content(p_shelo_bekhol_elu_patur, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur)).
prop(p_zo_keneged_zo).
gloss(p_zo_keneged_zo, 'one sage: [the two thanks-offerings walked] one alongside the other').
locus(p_zo_keneged_zo, 'Shevuot.15b.14').
content(p_zo_keneged_zo, manner_of(hiluch_shtei_todot, zo_keneged_zo)).
prop(p_zo_achar_zo).
gloss(p_zo_achar_zo, 'the other sage: one behind the other').
locus(p_zo_achar_zo, 'Shevuot.15b.14').
content(p_zo_achar_zo, manner_of(hiluch_shtei_todot, zo_achar_zo)).
prop(p_penimit_smucha_lachoma).
gloss(p_penimit_smucha_lachoma, 'for the one who says side by side, \'the inner\' is the one nearer the wall').
locus(p_penimit_smucha_lachoma, 'Shevuot.15b.14').
content(p_penimit_smucha_lachoma, identifies(toda_penimit, hamekorevet_lachoma)).
prop(p_penimit_smucha_leveit_din).
gloss(p_penimit_smucha_leveit_din, 'for the one who says one behind the other, \'the inner\' is the one nearer the court').
locus(p_penimit_smucha_leveit_din, 'Shevuot.15b.14').
content(p_penimit_smucha_leveit_din, identifies(toda_penimit, hamekorevet_leveit_din)).
prop(p_chitzona_kidsha_lah).
gloss(p_chitzona_kidsha_lah, 'the stam, for one-behind-the-other: the inner is eaten because the outer comes ahead of it and consecrates [the area] for it').
locus(p_chitzona_kidsha_lah, 'Shevuot.15b.15').
content(p_chitzona_kidsha_lah, reason(achilat_toda_penimit, chitzona_mekadeshet_lefaneha)).
prop(p_al_pi_navi).
gloss(p_al_pi_navi, 'R\' Yochanan: by a prophet\'s word it is eaten, and by a prophet\'s word it is burnt').
locus(p_al_pi_navi, 'Shevuot.16a.1').
content(p_al_pi_navi, reason(achilat_penimit_usrefat_chitzona, al_pi_navi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% manner_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_zo_achar_zo vs p_zo_keneged_zo
incompatible_content(manner_of(hiluch_shtei_todot, zo_achar_zo), manner_of(hiluch_shtei_todot, zo_keneged_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.1
commit(matnitin_shevuot, din(toda_penimit, neechelet), assert, actual).
% Shevuot.14b.1
commit(matnitin_shevuot, din(toda_chitzona, nisrefet), assert, actual).
% Shevuot.14b.1
commit(matnitin_shevuot, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur), assert, actual).
% Shevuot.15b.14 -- חד אמר -- R' Chiyya or R' Shimon b. Rebbi
commit(md_zo_keneged_zo, manner_of(hiluch_shtei_todot, zo_keneged_zo), assert, actual).
% Shevuot.15b.14 -- וחד אמר -- the other
commit(md_zo_achar_zo, manner_of(hiluch_shtei_todot, zo_achar_zo), assert, actual).
% Shevuot.15b.15 -- בשלמא למאן דאמר זו אחר זו
commit(stam_15b_todot, reason(achilat_toda_penimit, chitzona_mekadeshet_lefaneha), assert, actual).
% Shevuot.15b.17 -- אלא -- after its own ולטעמיך (15b.16)
commit(stam_15b_todot, reason(achilat_toda_penimit, chitzona_mekadeshet_lefaneha), retract, actual).
% Shevuot.16a.1
commit(r_yochanan, reason(achilat_penimit_usrefat_chitzona, al_pi_navi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_keitzad_mehalchot, hiluch_shtei_todot).
party(m_keitzad_mehalchot, md_zo_keneged_zo).
party(m_keitzad_mehalchot, md_zo_achar_zo).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.15b.14
commit(stam_15b_todot, holds(md_zo_keneged_zo, identifies(toda_penimit, hamekorevet_lachoma)), assert, actual).
% Shevuot.15b.14
commit(stam_15b_todot, holds(md_zo_achar_zo, identifies(toda_penimit, hamekorevet_leveit_din)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.15b.15 -- תנן: הפנימית נאכלת והחיצונה נשרפת ... אלא למאן דאמר זו כנגד זו, תרוייהו בהדי הדדי קא מקדשי! -- if they walk side by side, both consecrate together, so why is one eaten and the other burnt?
objection_against(manner_of(hiluch_shtei_todot, zo_keneged_zo), obj_tnan_penimit_neechelet).
objection_kind(obj_tnan_penimit_neechelet, tnan).
objection_by(obj_tnan_penimit_neechelet, stam_15b_todot).
objection_source(obj_tnan_penimit_neechelet, p_toda_penimit_neechelet).
%   answered at Shevuot.16a.1: אלא אמר רבי יוחנן: על פי נביא נאכלת ועל פי נביא נשרפת -- the eating and burning follow a prophet's word, not which offering consecrated
objection_answered(obj_tnan_penimit_neechelet, a_al_pi_navi).
objection_answer_by(a_al_pi_navi, r_yochanan).
% Shevuot.15b.16 -- ולטעמיך, למאן דאמר זו אחר זו, חדא מי מיקדשא?! הא 'כל שלא נעשית בכל אלו' תנן! ואפילו למאן דאמר 'באחת מכל אלו', הני תרוייהו חדא מצוה היא -- one offering alone does not consecrate
objection_against(reason(achilat_toda_penimit, chitzona_mekadeshet_lefaneha), obj_velitamaich_chada_mekadsha).
objection_kind(obj_velitamaich_chada_mekadsha, svara).
objection_by(obj_velitamaich_chada_mekadsha, stam_15b_todot).
objection_source(obj_velitamaich_chada_mekadsha, p_shelo_bekhol_elu_patur).
