% Compiled from shevuot_10a_kol_haseirim_kapparatan_shava.svara.yaml by compile_svara.py
% sugya: shevuot_10a_kol_haseirim_kapparatan_shava  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_chama_bar_r_chanina, amora).
voice(r_yochanan, amora).
voice(r_yona, amora).
voice(abaye, amora).
voice(baraita_kapparat_seirim_10a, baraita).
voice(stam_shevuot_10a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rmeir_kol_haseirim_shava).
gloss(p_rmeir_kol_haseirim_shava, 'R\' Meir: all the goats -- their atonement is the same [for impurity of the Temple and its sacred food]').
locus(p_rmeir_kol_haseirim_shava, 'Shevuot.10a.7').
content(p_rmeir_kol_haseirim_shava, mechaper(kol_haseirim, tumat_mikdash_vekodashav)).
prop(p_rchama_ushair).
gloss(p_rchama_ushair, 'R\' Chama bar R\' Chanina: R\' Meir\'s reason -- the verse says not \'a goat\' but \'and a goat\': all the goats are juxtaposed one to another; the vav adds to the first matter').
locus(p_rchama_ushair, 'Shevuot.10a.8').
content(p_rchama_ushair, derived_from(kol_haseirim_kapparatan_shava, ushair)).
prop(p_ryochanan_ein_lamed_milamed_bekodashim).
gloss(p_ryochanan_ein_lamed_milamed_bekodashim, 'R\' Yochanan: throughout the Torah one learns a derived law from a derived law, except kodashim, where one does not').
locus(p_ryochanan_ein_lamed_milamed_bekodashim, 'Shevuot.10a.9').
content(p_ryochanan_ein_lamed_milamed_bekodashim, principle(ein_lamed_milamed_bekodashim)).
prop(p_kulhu_mikama_gamri).
gloss(p_kulhu_mikama_gamri, 'the stam: this is no difficulty -- all of them learn from the first').
locus(p_kulhu_mikama_gamri, 'Shevuot.10a.10').
content(p_kulhu_mikama_gamri, reading_of(hekesh_ushair, kulhu_mikama_gamri)).
prop(p_ryona_ele_taasu).
gloss(p_ryona_ele_taasu, 'R\' Yona: the verse says \'these you shall offer to the Lord on your appointed times\' -- all the appointed times are juxtaposed one to another').
locus(p_ryona_ele_taasu, 'Shevuot.10a.12').
content(p_ryona_ele_taasu, derived_from(kol_haseirim_kapparatan_shava, ele_taasu_bemoadeichem)).
prop(p_rosh_chodesh_nikra_moed).
gloss(p_rosh_chodesh_nikra_moed, 'the stam: in truth the New Moon too is called an appointed time (mo\'ed)').
locus(p_rosh_chodesh_nikra_moed, 'Shevuot.10a.13').
content(p_rosh_chodesh_nikra_moed, nikra(rosh_chodesh, moed)).
prop(p_abaye_tammuz_male).
gloss(p_abaye_tammuz_male, 'Abaye: Tammuz of that year they made full').
locus(p_abaye_tammuz_male, 'Shevuot.10a.13').
content(p_abaye_tammuz_male, male(tammuz_shnat_hameraglim)).
prop(p_abaye_kra).
gloss(p_abaye_kra, 'Abaye: as it is written, \'He proclaimed a mo\'ed against me to crush my young men\' (Eikhah 1:15)').
locus(p_abaye_kra, 'Shevuot.10a.13').
content(p_abaye_kra, derived_from(tammuz_shnat_hameraglim_male, kara_alai_moed)).
prop(p_pnimi_eino_mechaper_kapparatan).
gloss(p_pnimi_eino_mechaper_kapparatan, 'R\' Meir concedes that the goat done inside does not atone [for what] the [other goats] atone').
locus(p_pnimi_eino_mechaper_kapparatan, 'Shevuot.10a.14').
content(p_pnimi_eino_mechaper_kapparatan, din(sair_hanaaseh_bifnim, eino_mechaper_kapparat_shaar_haseirim)).
prop(p_seirim_einan_mechaprin_kapparat_pnimi).
gloss(p_seirim_einan_mechaprin_kapparat_pnimi, 'and they do not atone [for what] it atones').
locus(p_seirim_einan_mechaprin_kapparat_pnimi, 'Shevuot.10a.14').
content(p_seirim_einan_mechaprin_kapparat_pnimi, din(shaar_haseirim, einan_mechaprin_kapparat_sair_hanaaseh_bifnim)).
prop(p_pnimi_kappara_achat).
gloss(p_pnimi_kappara_achat, 'it does not atone theirs: it effects one atonement and does not effect two').
locus(p_pnimi_kappara_achat, 'Shevuot.10a.15').
content(p_pnimi_kappara_achat, din(sair_hanaaseh_bifnim, kappara_achat_velo_shtei_kapparot)).
prop(p_achat_bashana).
gloss(p_achat_bashana, 'they do not atone its [atonement]: the verse says \'once a year\' (Shemot 30:10) -- this atonement shall be only once a year').
locus(p_achat_bashana, 'Shevuot.10a.15').
content(p_achat_bashana, derived_from(kapparat_sair_hanaaseh_bifnim_achat_bashana, achat_bashana)).
prop(p_baraita_rmeir_seirim).
gloss(p_baraita_rmeir_seirim, 'the baraita: for [impurity] with awareness neither at the beginning nor at the end, for that with no awareness at the beginning but awareness at the end, and for a pure person who ate impure [sacred food] -- the Festival goats, the New Moon goats and the goat done outside atone; the words of R\' Meir').
locus(p_baraita_rmeir_seirim, 'Shevuot.10a.16').
content(p_baraita_rmeir_seirim, din_baraita(kapparat_seirim_aliba_r_meir, regalim_rashei_chodashim_vechitzon_mechaprin)).
prop(p_baraita_shiyer_pnimi).
gloss(p_baraita_shiyer_pnimi, 'the stam: but the goat done inside he omitted, and its atonement too he omitted').
locus(p_baraita_shiyer_pnimi, 'Shevuot.10a.17').
content(p_baraita_shiyer_pnimi, reading_of(kapparat_seirim_aliba_r_meir, shiyer_sair_hapnimi_vekapparato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.10a.7 -- the mishna lemma, out-of-span context (rule 13)
commit(r_meir, mechaper(kol_haseirim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.10a.8
commit(r_chama_bar_r_chanina, derived_from(kol_haseirim_kapparatan_shava, ushair), assert, actual).
% Shevuot.10a.9 -- quoted by the stam: והאמר רבי יוחנן
commit(r_yochanan, principle(ein_lamed_milamed_bekodashim), assert, actual).
% Shevuot.10a.10
commit(stam_shevuot_10a, reading_of(hekesh_ushair, kulhu_mikama_gamri), assert, actual).
% Shevuot.10a.12
commit(r_yona, derived_from(kol_haseirim_kapparatan_shava, ele_taasu_bemoadeichem), assert, actual).
% Shevuot.10a.13
commit(stam_shevuot_10a, nikra(rosh_chodesh, moed), assert, actual).
% Shevuot.10a.13 -- cited by the stam: כדאמר אביי, דאמר אביי
commit(abaye, male(tammuz_shnat_hameraglim), assert, actual).
% Shevuot.10a.13
commit(abaye, derived_from(tammuz_shnat_hameraglim_male, kara_alai_moed), assert, actual).
% Shevuot.10a.15 -- continuation of R' Yochanan's 10a.14 statement, clause by clause; see header
commit(r_yochanan, din(sair_hanaaseh_bifnim, kappara_achat_velo_shtei_kapparot), assert, actual).
% Shevuot.10a.15
commit(r_yochanan, derived_from(kapparat_sair_hanaaseh_bifnim_achat_bashana, achat_bashana), assert, actual).
% Shevuot.10a.16
commit(baraita_kapparat_seirim_10a, din_baraita(kapparat_seirim_aliba_r_meir, regalim_rashei_chodashim_vechitzon_mechaprin), assert, actual).
% Shevuot.10a.17
commit(stam_shevuot_10a, reading_of(kapparat_seirim_aliba_r_meir, shiyer_sair_hapnimi_vekapparato), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.10a.14
commit(r_yochanan, holds(r_meir, din(sair_hanaaseh_bifnim, eino_mechaper_kapparat_shaar_haseirim)), assert, actual).
% Shevuot.10a.14
commit(r_yochanan, holds(r_meir, din(shaar_haseirim, einan_mechaprin_kapparat_sair_hanaaseh_bifnim)), assert, actual).
% Shevuot.10a.16
commit(baraita_kapparat_seirim_10a, holds(r_meir, din_baraita(kapparat_seirim_aliba_r_meir, regalim_rashei_chodashim_vechitzon_mechaprin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.10a.8 -- שעיר -- ושעיר: הוקשו כל השעירים זה לזה, וי״ו מוסיף על ענין ראשון -- so all the goats atone alike
schema_instance(hk_rchama_ushair, hekesh, kol_haseirim_kapparatan_shava).
schema_holder(hk_rchama_ushair, r_chama_bar_r_chanina).
schema_source(hk_rchama_ushair, kol_haseirim).
%   defeater at Shevuot.10a.9: קס״ד כל חד וחד מחבריה גמר?! והאמר ר' יוחנן: ...חוץ מקדשים שאין למידין למד מלמד (= p_ryochanan_ein_lamed_milamed_bekodashim) -- a chain of goat from goat would learn derived from derived in kodashim
pircha(hk_rchama_ushair, pircha_lamed_milamed_bekodashim).
%     answered at Shevuot.10a.10: הא לא קשיא, כולהו מקמא גמרי -- all learn directly from the first (= p_kulhu_mikama_gamri)
pircha_answered(pircha_lamed_milamed_bekodashim, a_kulhu_mikama_gamri).
answer_by(a_kulhu_mikama_gamri, stam_shevuot_10a).
%   defeater at Shevuot.10a.11: תינח כל דכתיב ביה ושעיר; עצרת ויום הכפורים דלא כתיב ביה ושעיר -- מנלן? -- unanswered; the Gemara turns to another source with אלא (10a.12)
pircha(hk_rchama_ushair, pircha_atzeret_yom_hakippurim).
% Shevuot.10a.12 -- אלה תעשו לה' במועדיכם (Bamidbar 29:39) -- הוקשו כל המועדים כולן זה לזה
schema_instance(hk_ryona_ele_taasu, hekesh, kol_haseirim_kapparatan_shava).
schema_holder(hk_ryona_ele_taasu, r_yona).
schema_source(hk_ryona_ele_taasu, kol_hamoadim).
%   defeater at Shevuot.10a.12: והא ראש חדש לאו מועד הוא! -- the New Moon goat would fall outside a hekesh of the appointed times
pircha(hk_ryona_ele_taasu, pircha_rosh_chodesh_lav_moed).
%     answered at Shevuot.10a.13: איברא, ראש חדש נמי איקרי מועד, כדאביי (= p_rosh_chodesh_nikra_moed)
pircha_answered(pircha_rosh_chodesh_lav_moed, a_rosh_chodesh_ikri_moed).
answer_by(a_rosh_chodesh_ikri_moed, stam_shevuot_10a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.10a.13 -- כדאמר אביי -- 'He proclaimed a mo'ed against me' is the proclaiming of a New Moon, so the New Moon is called mo'ed (kind svara for כדאמר פלוני, as Pesachim 77a)
support(nikra(rosh_chodesh, moed), s_kedabaye_rosh_chodesh_moed).
support_kind(s_kedabaye_rosh_chodesh_moed, svara).
support_by(s_kedabaye_rosh_chodesh_moed, stam_shevuot_10a).
support_source(s_kedabaye_rosh_chodesh_moed, p_abaye_tammuz_male).
% Shevuot.10a.16 -- תניא נמי הכי -- R' Meir's baraita lists the atoning goats and omits the goat done inside (ואילו שעיר הנעשה בפנים שייריה, 10a.17)
support(din(sair_hanaaseh_bifnim, eino_mechaper_kapparat_shaar_haseirim), s_tanya_pnimi_eino_mechaper_kapparatan).
support_kind(s_tanya_pnimi_eino_mechaper_kapparatan, tanya_nami_hachi).
support_by(s_tanya_pnimi_eino_mechaper_kapparatan, stam_shevuot_10a).
support_source(s_tanya_pnimi_eino_mechaper_kapparatan, p_baraita_rmeir_seirim).
% Shevuot.10a.16 -- תניא נמי הכי -- the baraita's cases omit the inner goat's case (וכפרתו נמי שייריה, 10a.17), so the other goats do not atone for it
support(din(shaar_haseirim, einan_mechaprin_kapparat_sair_hanaaseh_bifnim), s_tanya_seirim_einan_mechaprin_kapparato).
support_kind(s_tanya_seirim_einan_mechaprin_kapparato, tanya_nami_hachi).
support_by(s_tanya_seirim_einan_mechaprin_kapparato, stam_shevuot_10a).
support_source(s_tanya_seirim_einan_mechaprin_kapparato, p_baraita_rmeir_seirim).
