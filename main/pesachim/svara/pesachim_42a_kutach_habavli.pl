% Compiled from pesachim_42a_kutach_habavli.svara.yaml by compile_svara.py
% sugya: pesachim_42a_kutach_habavli  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kutach_42a, baraita).
voice(baraita_marbin_hazevel, baraita).
voice(baraita_memaatin_hazevel, baraita).
voice(stam_42a_kutach, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kutach_metamtem_halev).
gloss(p_kutach_metamtem_halev, 'three things are said of Babylonian kutach: it dulls the heart').
locus(p_kutach_metamtem_halev, 'Pesachim.42a.18').
content(p_kutach_metamtem_halev, effect_of(kutach_habavli, metamtem_et_halev)).
prop(p_kutach_mesame_einayim).
gloss(p_kutach_mesame_einayim, 'and blinds the eyes').
locus(p_kutach_mesame_einayim, 'Pesachim.42a.18').
content(p_kutach_mesame_einayim, effect_of(kutach_habavli, mesame_et_haeinayim)).
prop(p_kutach_machchish_haguf).
gloss(p_kutach_machchish_haguf, 'and weakens the body').
locus(p_kutach_machchish_haguf, 'Pesachim.42a.18').
content(p_kutach_machchish_haguf, effect_of(kutach_habavli, machchish_et_haguf)).
prop(p_taam_nasyubei).
gloss(p_taam_nasyubei, 'it dulls the heart because of the whey').
locus(p_taam_nasyubei, 'Pesachim.42a.19').
content(p_taam_nasyubei, reason(metamtem_et_halev, nasyubei_dechalba)).
prop(p_taam_milcha).
gloss(p_taam_milcha, 'it blinds the eyes because of the salt').
locus(p_taam_milcha, 'Pesachim.42a.19').
content(p_taam_milcha, reason(mesame_et_haeinayim, milcha)).
prop(p_taam_komanita).
gloss(p_taam_komanita, 'it weakens the body because of the mould of the dough').
locus(p_taam_komanita, 'Pesachim.42a.19').
content(p_taam_komanita, reason(machchish_et_haguf, komanita_deuma)).
prop(p_pat_kibar).
gloss(p_pat_kibar, 'three things increase excrement, bend the stature and take one five-hundredth of a man\'s eyesight: coarse bread').
locus(p_pat_kibar, 'Pesachim.42a.20').
content(p_pat_kibar, effect_of(pat_kibar, marbin_hazevel_vechofefin_hakoma)).
prop(p_shechar_chadash).
gloss(p_shechar_chadash, 'new beer').
locus(p_shechar_chadash, 'Pesachim.42a.20').
content(p_shechar_chadash, effect_of(shechar_chadash, marbin_hazevel_vechofefin_hakoma)).
prop(p_yarak_chai).
gloss(p_yarak_chai, 'raw vegetables').
locus(p_yarak_chai, 'Pesachim.42a.20').
content(p_yarak_chai, effect_of(yarak_chai, marbin_hazevel_vechofefin_hakoma)).
prop(p_pat_nekiya).
gloss(p_pat_nekiya, 'three things decrease excrement, straighten the stature and light the eyes: fine bread').
locus(p_pat_nekiya, 'Pesachim.42a.21').
content(p_pat_nekiya, effect_of(pat_nekiya, memaatin_hazevel_vezokfin_hakoma)).
prop(p_basar_shamen).
gloss(p_basar_shamen, 'fat meat').
locus(p_basar_shamen, 'Pesachim.42a.21').
content(p_basar_shamen, effect_of(basar_shamen, memaatin_hazevel_vezokfin_hakoma)).
prop(p_yayin_yashan).
gloss(p_yayin_yashan, 'old wine').
locus(p_yayin_yashan, 'Pesachim.42a.21').
content(p_yayin_yashan, effect_of(yayin_yashan, memaatin_hazevel_vezokfin_hakoma)).
prop(p_pat_nekiya_dismida).
gloss(p_pat_nekiya_dismida, 'fine bread -- of semida flour').
locus(p_pat_nekiya_dismida, 'Pesachim.42b.1').
content(p_pat_nekiya_dismida, identifies(pat_nekiya, pat_dismida)).
prop(p_basar_shamen_tzfirta).
gloss(p_basar_shamen_tzfirta, 'fat meat -- of a she-goat that has not given birth').
locus(p_basar_shamen_tzfirta, 'Pesachim.42b.1').
content(p_basar_shamen_tzfirta, identifies(basar_shamen, basar_tzfirta_dela_ipetach)).
prop(p_yayin_yashan_atik).
gloss(p_yayin_yashan_atik, 'old wine -- very old').
locus(p_yayin_yashan_atik, 'Pesachim.42b.1').
content(p_yayin_yashan_atik, identifies(yayin_yashan, atik_atikei)).
prop(p_klal_meali_lehai_kashe_lehai).
gloss(p_klal_meali_lehai_kashe_lehai, 'everything that is good for this [limb] is bad for that, and what is bad for this is good for that').
locus(p_klal_meali_lehai_kashe_lehai, 'Pesachim.42b.2').
content(p_klal_meali_lehai_kashe_lehai, principle(meali_lehai_kashe_lehai)).
prop(p_zangvila_ratiba).
gloss(p_zangvila_ratiba, 'except moist ginger, which is good for the whole body (an exception to the rule)').
locus(p_zangvila_ratiba, 'Pesachim.42b.2').
content(p_zangvila_ratiba, effect_of(zangvila_ratiba, meali_lekulei_gufei)).
prop(p_pilpelei_arichta).
gloss(p_pilpelei_arichta, 'and long peppers, good for the whole body (exception)').
locus(p_pilpelei_arichta, 'Pesachim.42b.2').
content(p_pilpelei_arichta, effect_of(pilpelei_arichta, meali_lekulei_gufei)).
prop(p_pat_nekiya_kulei_gufei).
gloss(p_pat_nekiya_kulei_gufei, 'and fine bread, good for the whole body (exception)').
locus(p_pat_nekiya_kulei_gufei, 'Pesachim.42b.2').
content(p_pat_nekiya_kulei_gufei, effect_of(pat_nekiya, meali_lekulei_gufei)).
prop(p_basar_shamen_kulei_gufei).
gloss(p_basar_shamen_kulei_gufei, 'and fat meat, good for the whole body (exception)').
locus(p_basar_shamen_kulei_gufei, 'Pesachim.42b.2').
content(p_basar_shamen_kulei_gufei, effect_of(basar_shamen, meali_lekulei_gufei)).
prop(p_yayin_yashan_kulei_gufei).
gloss(p_yayin_yashan_kulei_gufei, 'and old wine, good for the whole body (exception)').
locus(p_yayin_yashan_kulei_gufei, 'Pesachim.42b.2').
content(p_yayin_yashan_kulei_gufei, effect_of(yayin_yashan, meali_lekulei_gufei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% effect_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42a.18
commit(baraita_kutach_42a, effect_of(kutach_habavli, metamtem_et_halev), assert, actual).
% Pesachim.42a.18
commit(baraita_kutach_42a, effect_of(kutach_habavli, mesame_et_haeinayim), assert, actual).
% Pesachim.42a.18
commit(baraita_kutach_42a, effect_of(kutach_habavli, machchish_et_haguf), assert, actual).
% Pesachim.42a.19
commit(stam_42a_kutach, reason(metamtem_et_halev, nasyubei_dechalba), assert, actual).
% Pesachim.42a.19
commit(stam_42a_kutach, reason(mesame_et_haeinayim, milcha), assert, actual).
% Pesachim.42a.19
commit(stam_42a_kutach, reason(machchish_et_haguf, komanita_deuma), assert, actual).
% Pesachim.42a.20
commit(baraita_marbin_hazevel, effect_of(pat_kibar, marbin_hazevel_vechofefin_hakoma), assert, actual).
% Pesachim.42a.20
commit(baraita_marbin_hazevel, effect_of(shechar_chadash, marbin_hazevel_vechofefin_hakoma), assert, actual).
% Pesachim.42a.20
commit(baraita_marbin_hazevel, effect_of(yarak_chai, marbin_hazevel_vechofefin_hakoma), assert, actual).
% Pesachim.42a.21
commit(baraita_memaatin_hazevel, effect_of(pat_nekiya, memaatin_hazevel_vezokfin_hakoma), assert, actual).
% Pesachim.42a.21
commit(baraita_memaatin_hazevel, effect_of(basar_shamen, memaatin_hazevel_vezokfin_hakoma), assert, actual).
% Pesachim.42a.21
commit(baraita_memaatin_hazevel, effect_of(yayin_yashan, memaatin_hazevel_vezokfin_hakoma), assert, actual).
% Pesachim.42b.1
commit(stam_42a_kutach, identifies(pat_nekiya, pat_dismida), assert, actual).
% Pesachim.42b.1
commit(stam_42a_kutach, identifies(basar_shamen, basar_tzfirta_dela_ipetach), assert, actual).
% Pesachim.42b.1
commit(stam_42a_kutach, identifies(yayin_yashan, atik_atikei), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, principle(meali_lehai_kashe_lehai), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, effect_of(zangvila_ratiba, meali_lekulei_gufei), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, effect_of(pilpelei_arichta, meali_lekulei_gufei), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, effect_of(pat_nekiya, meali_lekulei_gufei), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, effect_of(basar_shamen, meali_lekulei_gufei), assert, actual).
% Pesachim.42b.2
commit(stam_42a_kutach, effect_of(yayin_yashan, meali_lekulei_gufei), assert, actual).
