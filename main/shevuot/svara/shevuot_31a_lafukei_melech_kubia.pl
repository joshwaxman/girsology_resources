% Compiled from shevuot_31a_lafukei_melech_kubia.svara.yaml by compile_svara.py
% sugya: shevuot_31a_lafukei_melech_kubia  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(rav_pappa, amora).
voice(rav_acha_bar_yaakov, amora).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reuyin_lehaid).
gloss(p_reuyin_lehaid, 'the mishna: [the oath of testimony] applies only to those fit to testify').
locus(p_reuyin_lehaid, 'Shevuot.31a.14').
content(p_reuyin_lehaid, applies_only_to(shevuat_haedut, reuyin_lehaid)).
prop(p_pappa_melech).
gloss(p_pappa_melech, 'Rav Pappa: [the clause] excludes a king').
locus(p_pappa_melech, 'Shevuot.31a.14').
content(p_pappa_melech, excludes(reuyin_lehaid, melech)).
prop(p_acha_kubia).
gloss(p_acha_kubia, 'Rav Acha bar Yaakov: [the clause] excludes a dice player').
locus(p_acha_kubia, 'Shevuot.31a.14').
content(p_acha_kubia, excludes(reuyin_lehaid, mesachek_bekubia)).
prop(p_pappa_kubia_lo_mufak).
gloss(p_pappa_kubia_lo_mufak, 'according to the one who says \'a king\': but a dice player [is not excluded]').
locus(p_pappa_kubia_lo_mufak, 'Shevuot.31a.15').
content(p_pappa_kubia_lo_mufak, not_excluded_by(mesachek_bekubia, reuyin_lehaid)).
prop(p_kubia_kasher_deoraita).
gloss(p_kubia_kasher_deoraita, 'a dice player is fit by Torah law; it is the Rabbis who disqualified him').
locus(p_kubia_kasher_deoraita, 'Shevuot.31a.15').
content(p_kubia_kasher_deoraita, reason(mesachek_bekubia, kasher_mideoraita_pasul_miderabanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31a.14 -- the lemma cites the mishna of 30a.1
commit(matnitin_30a, applies_only_to(shevuat_haedut, reuyin_lehaid), assert, actual).
% Shevuot.31a.14
commit(rav_pappa, excludes(reuyin_lehaid, melech), assert, actual).
% Shevuot.31a.14
commit(rav_acha_bar_yaakov, excludes(reuyin_lehaid, mesachek_bekubia), assert, actual).
% Shevuot.31a.15 -- מאן דאמר משחק בקוביא -- כל שכן מלך (see kv_kol_shekein_melech)
commit(stam_31a, excludes(reuyin_lehaid, melech), assert, aliba(rav_acha_bar_yaakov)).
% Shevuot.31a.15
commit(stam_31a, not_excluded_by(mesachek_bekubia, reuyin_lehaid), assert, aliba(rav_pappa)).
% Shevuot.31a.15
commit(stam_31a, reason(mesachek_bekubia, kasher_mideoraita_pasul_miderabanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lafukei_kubia, whether_reuyin_lehaid_excludes_mesachek_bekubia).
party(m_lafukei_kubia, rav_pappa).
party(m_lafukei_kubia, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.31a.15 -- מאן דאמר משחק בקוביא -- כל שכן מלך: if the dice player is excluded from the oath of testimony, all the more the king (the stam, on Rav Acha bar Yaakov's view)
schema_instance(kv_kol_shekein_melech, kal_vachomer, melech_excluded_from_shevuat_haedut).
schema_holder(kv_kol_shekein_melech, stam_31a).
kv_lenient(kv_kol_shekein_melech, mesachek_bekubia).
kv_strict(kv_kol_shekein_melech, melech).
kv_property(kv_kol_shekein_melech, excluded_from_shevuat_haedut).
