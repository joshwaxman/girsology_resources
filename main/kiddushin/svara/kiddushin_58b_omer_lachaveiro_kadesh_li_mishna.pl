% Compiled from kiddushin_58b_omer_lachaveiro_kadesh_li_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_58b_omer_lachaveiro_kadesh_li_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tze_vekadesh).
gloss(p_tze_vekadesh, 'the mishna: one who says to his fellow \'go and betroth to me such a woman\', and he went and betrothed her to himself -- she is betrothed to the second').
locus(p_tze_vekadesh, 'Kiddushin.58b.12').
content(p_tze_vekadesh, din(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, mekudeshet_lasheni)).
prop(p_vechen).
gloss(p_vechen, 'and so one who says to a woman [...] -- the case of \'after thirty days\' is like that of the fellow who betrothed her to himself').
locus(p_vechen, 'Kiddushin.58b.12').
content(p_vechen, status_like(mekudeshet_li_leachar_shloshim_vekidshah_acher, omer_lachaveiro_kadesh_li_vekidshah_leatzmo)).
prop(p_leachar).
gloss(p_leachar, 'the mishna: \'you are hereby betrothed to me after thirty days\', and another came and betrothed her within the thirty days -- she is betrothed to the second').
locus(p_leachar, 'Kiddushin.58b.12').
content(p_leachar, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni)).
prop(p_tochal).
gloss(p_tochal, 'the mishna: an Israelite\'s daughter [so betrothed] to a priest eats teruma').
locus(p_tochal, 'Kiddushin.58b.12').
content(p_tochal, din(bat_yisrael_lekohen_mekudeshet_lasheni, ochelet_biteruma)).
prop(p_meachshav).
gloss(p_meachshav, 'the mishna: \'from now and after thirty days\', and another came and betrothed her within the thirty days -- she is betrothed and not betrothed').
locus(p_meachshav, 'Kiddushin.58b.13').
content(p_meachshav, din(hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher, mekudeshet_veeina_mekudeshet)).
prop(p_lo_tochal_by).
gloss(p_lo_tochal_by, 'the mishna: an Israelite\'s daughter [so betrothed] to a priest does not eat teruma').
locus(p_lo_tochal_by, 'Kiddushin.58b.13').
content(p_lo_tochal_by, din(bat_yisrael_lekohen_mekudeshet_veeina_mekudeshet, eina_ochelet_biteruma)).
prop(p_lo_tochal_bk).
gloss(p_lo_tochal_bk, 'the mishna: or a priest\'s daughter [so betrothed] to an Israelite does not eat teruma').
locus(p_lo_tochal_bk, 'Kiddushin.58b.13').
content(p_lo_tochal_bk, din(bat_kohen_leyisrael_mekudeshet_veeina_mekudeshet, eina_ochelet_biteruma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58b.12
commit(matnitin_58b, din(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, mekudeshet_lasheni), assert, actual).
% Kiddushin.58b.12
commit(matnitin_58b, status_like(mekudeshet_li_leachar_shloshim_vekidshah_acher, omer_lachaveiro_kadesh_li_vekidshah_leatzmo), assert, actual).
% Kiddushin.58b.12
commit(matnitin_58b, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni), assert, actual).
% Kiddushin.58b.12
commit(matnitin_58b, din(bat_yisrael_lekohen_mekudeshet_lasheni, ochelet_biteruma), assert, actual).
% Kiddushin.58b.13
commit(matnitin_58b, din(hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher, mekudeshet_veeina_mekudeshet), assert, actual).
% Kiddushin.58b.13
commit(matnitin_58b, din(bat_yisrael_lekohen_mekudeshet_veeina_mekudeshet, eina_ochelet_biteruma), assert, actual).
% Kiddushin.58b.13
commit(matnitin_58b, din(bat_kohen_leyisrael_mekudeshet_veeina_mekudeshet, eina_ochelet_biteruma), assert, actual).
