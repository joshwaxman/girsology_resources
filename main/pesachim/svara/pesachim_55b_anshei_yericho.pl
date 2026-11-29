% Compiled from pesachim_55b_anshei_yericho.svara.yaml by compile_svara.py
% sugya: pesachim_55b_anshei_yericho  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_55b15, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_michu_markivin).
gloss(p_lo_michu_markivin, 'not protested: they grafted palm trees all day').
locus(p_lo_michu_markivin, 'Pesachim.55b.15').
content(p_lo_michu_markivin, lo_michu_beyadam(anshei_yericho, markivin_dekalim_kol_hayom)).
prop(p_lo_michu_korchin).
gloss(p_lo_michu_korchin, 'not protested: they \'bundled\' the Shema').
locus(p_lo_michu_korchin, 'Pesachim.55b.15').
content(p_lo_michu_korchin, lo_michu_beyadam(anshei_yericho, korchin_et_shema)).
prop(p_lo_michu_kotzrin).
gloss(p_lo_michu_kotzrin, 'not protested: they harvested and stacked [grain] before the omer').
locus(p_lo_michu_kotzrin, 'Pesachim.55b.15').
content(p_lo_michu_kotzrin, lo_michu_beyadam(anshei_yericho, kotzrin_vegodshin_lifnei_haomer)).
prop(p_michu_gamziyot).
gloss(p_michu_gamziyot, 'protested: they permitted the [sycamore] sprouts of consecrated property').
locus(p_michu_gamziyot, 'Pesachim.55b.15').
content(p_michu_gamziyot, michu_beyadam(anshei_yericho, matirin_gamziyot_shel_hekdesh)).
prop(p_michu_neshorim).
gloss(p_michu_neshorim, 'protested: they ate from under the fallen [fruit] on Shabbat').
locus(p_michu_neshorim, 'Pesachim.56a.1').
content(p_michu_neshorim, michu_beyadam(anshei_yericho, ochlin_mitachat_hanesharim_beshabbat)).
prop(p_michu_peah_layarak).
gloss(p_michu_peah_layarak, 'protested: they gave pe\'ah from vegetables -- and the Sages protested against them').
locus(p_michu_peah_layarak, 'Pesachim.56a.1').
content(p_michu_peah_layarak, michu_beyadam(anshei_yericho, notnin_peah_layarak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.15
commit(matnitin_55b15, lo_michu_beyadam(anshei_yericho, markivin_dekalim_kol_hayom), assert, actual).
% Pesachim.55b.15
commit(matnitin_55b15, lo_michu_beyadam(anshei_yericho, korchin_et_shema), assert, actual).
% Pesachim.55b.15
commit(matnitin_55b15, lo_michu_beyadam(anshei_yericho, kotzrin_vegodshin_lifnei_haomer), assert, actual).
% Pesachim.55b.15
commit(matnitin_55b15, michu_beyadam(anshei_yericho, matirin_gamziyot_shel_hekdesh), assert, actual).
% Pesachim.56a.1
commit(matnitin_55b15, michu_beyadam(anshei_yericho, ochlin_mitachat_hanesharim_beshabbat), assert, actual).
% Pesachim.56a.1
commit(matnitin_55b15, michu_beyadam(anshei_yericho, notnin_peah_layarak), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56a.1
commit(matnitin_55b15, holds(chachamim, michu_beyadam(anshei_yericho, matirin_gamziyot_shel_hekdesh)), assert, actual).
% Pesachim.56a.1
commit(matnitin_55b15, holds(chachamim, michu_beyadam(anshei_yericho, ochlin_mitachat_hanesharim_beshabbat)), assert, actual).
% Pesachim.56a.1
commit(matnitin_55b15, holds(chachamim, michu_beyadam(anshei_yericho, notnin_peah_layarak)), assert, actual).
