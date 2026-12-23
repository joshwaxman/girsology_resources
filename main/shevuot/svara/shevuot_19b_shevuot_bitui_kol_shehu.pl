% Compiled from shevuot_19b_shevuot_bitui_kol_shehu.svara.yaml by compile_svara.py
% sugya: shevuot_19b_shevuot_bitui_kol_shehu  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_19b, mishnah).
voice(r_akiva, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevuot_shtayim_shehen_arba).
gloss(p_shevuot_shtayim_shehen_arba, 'oaths [on an utterance] are two that are four: \'on my oath I will eat\' and \'I will not eat\', \'I ate\' and \'I did not eat\'').
locus(p_shevuot_shtayim_shehen_arba, 'Shevuot.19b.13').
content(p_shevuot_shtayim_shehen_arba, count(shevuot_bitui, shtayim_shehen_arba)).
prop(p_ra_kol_shehu_chayav).
gloss(p_ra_kol_shehu_chayav, 'R\' Akiva: [one who said] \'on my oath I will not eat\' and ate any amount is liable').
locus(p_ra_kol_shehu_chayav, 'Shevuot.19b.14').
content(p_ra_kol_shehu_chayav, din(shevua_shelo_ochal_veachal_kol_shehu, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.19b.13
commit(matnitin_19b, count(shevuot_bitui, shtayim_shehen_arba), assert, actual).
% Shevuot.19b.14 -- דברי רבי עקיבא -- the mishna names him
commit(r_akiva, din(shevua_shelo_ochal_veachal_kol_shehu, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.19b.14 -- אמרו לו: היכן מצינו באוכל כל שהוא שהוא חייב, שזה חייב? -- where do we find that one who eats any amount is liable, that this one should be liable?
objection_against(din(shevua_shelo_ochal_veachal_kol_shehu, chayav), ob_heichan_matzinu_kol_shehu).
objection_kind(ob_heichan_matzinu_kol_shehu, svara).
objection_by(ob_heichan_matzinu_kol_shehu, chachamim).
%   answered at Shevuot.19b.14: אמר להם: וכי היכן מצינו במדבר ומביא קרבן, שזה מדבר ומביא קרבן? -- and where do we find one who [merely] speaks and brings an offering? [i.e. the whole law is without precedent, so a precedent for its measure cannot be demanded]
objection_answered(ob_heichan_matzinu_kol_shehu, ans_ra_medaber_umevi_korban).
objection_answer_by(ans_ra_medaber_umevi_korban, r_akiva).
