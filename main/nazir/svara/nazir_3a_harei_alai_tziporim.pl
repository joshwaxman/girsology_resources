% Compiled from nazir_3a_harei_alai_tziporim.svara.yaml by compile_svara.py
% sugya: nazir_3a_harei_alai_tziporim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(baraita_omer_yamin, baraita).
voice(baraita_minayin_yamin, baraita).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rmeir_nazir).
gloss(p_rmeir_nazir, '\'birds are incumbent on me\' -- R\' Meir says: a nazirite').
locus(p_rmeir_nazir, 'Nazir.2a.3').
content(p_rmeir_nazir, din(harei_alai_tziporim, nazir)).
prop(p_chachamim_eino_nazir).
gloss(p_chachamim_eino_nazir, 'and the Sages say: he is not a nazirite').
locus(p_chachamim_eino_nazir, 'Nazir.2a.3').
content(p_chachamim_eino_nazir, din(harei_alai_tziporim, eino_nazir)).
prop(p_rl_taam).
gloss(p_rl_taam, 'Reish Lakish: [R\' Meir\'s reason is that] he accepted on himself the birds juxtaposed to hair').
locus(p_rl_taam, 'Nazir.3a.11').
content(p_rl_taam, reason(nezirut_harei_alai_tziporim, kibel_tziporim_smuchim_lesear)).
prop(p_rl_verse).
gloss(p_rl_verse, 'as it is written: \'until his hair grew like eagles\' and his nails like birds\'\' (Daniel 4:30)').
locus(p_rl_verse, 'Nazir.3a.11').
content(p_rl_verse, verse_teaches(ad_di_saareih_kenishrin_reva, tziporim_smuchim_lesear)).
prop(p_matpis).
gloss(p_matpis, 'a person attaches [his vow] to a thing juxtaposed to it').
locus(p_matpis, 'Nazir.3a.12').
content(p_matpis, matpis_be(adam, davar_hasamuch_lo)).
prop(p_lo_matpis).
gloss(p_lo_matpis, 'a person does not attach [his vow] to a thing juxtaposed to it').
locus(p_lo_matpis, 'Nazir.3b.1').
content(p_lo_matpis, lo_matpis_be(adam, davar_hasamuch_lo)).
prop(p_ry_taam).
gloss(p_ry_taam, 'R\' Yochanan: this is R\' Meir\'s reason: we are concerned lest he accepted on himself the birds of an impure nazirite').
locus(p_ry_taam, 'Nazir.3b.2').
content(p_ry_taam, reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei)).
prop(p_nedava_lashon_ken).
gloss(p_nedava_lashon_ken, 'if [he meant gift-birds], he should have said \'a nest is incumbent on me\'').
locus(p_nedava_lashon_ken, 'Nazir.3b.3').
content(p_nedava_lashon_ken, lashon_of(harei_alai_ken, tziporei_nedava)).
prop(p_okimta_nazir_over).
gloss(p_okimta_nazir_over, '[the case is] such that a nazirite was passing before him').
locus(p_okimta_nazir_over, 'Nazir.3b.4').
content(p_okimta_nazir_over, okimta(harei_alai_tziporim, nazir_over_lefanav)).
prop(p_okimta_nazir_tahor).
gloss(p_okimta_nazir_tahor, '[the case is] such that a pure nazirite was passing before him').
locus(p_okimta_nazir_tahor, 'Nazir.3b.4').
content(p_okimta_nazir_tahor, okimta(harei_alai_tziporim, nazir_tahor_over_lefanav)).
prop(p_nafka_mina_smuchim).
gloss(p_nafka_mina_smuchim, 'between them is [the case] where he said: \'the birds juxtaposed to hair are upon me\'').
locus(p_nafka_mina_smuchim, 'Nazir.3b.6').
content(p_nafka_mina_smuchim, nafka_mina(m_taam_r_meir, tziporim_hasmuchim_lesear_alai)).
prop(p_ry_nazir_over_in).
gloss(p_ry_nazir_over_in, 'for R\' Yochanan, though he said this: if a nazirite passes before him -- yes [he is a nazirite]').
locus(p_ry_nazir_over_in, 'Nazir.3b.6').
content(p_ry_nazir_over_in, din(tziporim_hasmuchim_lesear_alai_benazir_over_lefanav, nazir)).
prop(p_ry_ein_nazir_over_lo).
gloss(p_ry_ein_nazir_over_lo, 'for R\' Yochanan: if not -- no [he is not a nazirite]').
locus(p_ry_ein_nazir_over_lo, 'Nazir.3b.6').
content(p_ry_ein_nazir_over_lo, din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, eino_nazir)).
prop(p_rl_ein_nazir_over).
gloss(p_rl_ein_nazir_over, 'for R\' Shimon ben Lakish: even though no nazirite passes before him [he is a nazirite]').
locus(p_rl_ein_nazir_over, 'Nazir.3b.6').
content(p_rl_ein_nazir_over, din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, nazir)).
prop(p_brt_omer_yamin).
gloss(p_brt_omer_yamin, 'the baraita: one who says \'right [hand]\' -- it is an oath').
locus(p_brt_omer_yamin, 'Nazir.3b.7').
content(p_brt_omer_yamin, din(omer_yamin, shevua)).
prop(p_yamin_misum_samuch).
gloss(p_yamin_misum_samuch, 'what is the reason -- is it not because it is written: \'and he raised his right and his left to heaven and swore by the life of the world\' (Daniel 12:7)?').
locus(p_yamin_misum_samuch, 'Nazir.3b.7').
content(p_yamin_misum_samuch, derived_from(omer_yamin_shevua, vayarem_yemino_usmolo_vayishava)).
prop(p_yamin_ikri_shevua).
gloss(p_yamin_ikri_shevua, 'no: because the right hand itself is called an oath').
locus(p_yamin_ikri_shevua, 'Nazir.3b.8').
content(p_yamin_ikri_shevua, called(yamin, shevua)).
prop(p_brt_yamin_nishba).
gloss(p_brt_yamin_nishba, 'the baraita: whence that one who says \'right\' -- it is an oath? as it is said: \'the Lord swore by His right hand\' (Yeshayahu 62:8)').
locus(p_brt_yamin_nishba, 'Nazir.3b.8').
content(p_brt_yamin_nishba, derived_from(omer_yamin_shevua, nishba_hashem_bimino)).
prop(p_brt_smol_zroa).
gloss(p_brt_smol_zroa, 'the baraita: and whence that one who says \'left\' -- it is an oath? as it is said: \'and by the arm of His strength\' (Yeshayahu 62:8)').
locus(p_brt_smol_zroa, 'Nazir.3b.8').
content(p_brt_smol_zroa, derived_from(omer_smol_shevua, uvizroa_uzo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chachamim_eino_nazir vs p_rmeir_nazir
incompatible_content(din(harei_alai_tziporim, eino_nazir), din(harei_alai_tziporim, nazir)).
% p_rl_ein_nazir_over vs p_ry_ein_nazir_over_lo
incompatible_content(din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, nazir), din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, eino_nazir)).
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rl_taam vs p_ry_taam
incompatible_content(reason(nezirut_harei_alai_tziporim, kibel_tziporim_smuchim_lesear), reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.3 -- quoted as the lemma at 3a.11
commit(r_meir, din(harei_alai_tziporim, nazir), assert, actual).
% Nazir.2a.3
commit(chachamim, din(harei_alai_tziporim, eino_nazir), assert, actual).
% Nazir.3a.11
commit(reish_lakish, reason(nezirut_harei_alai_tziporim, kibel_tziporim_smuchim_lesear), assert, actual).
% Nazir.3a.11
commit(reish_lakish, verse_teaches(ad_di_saareih_kenishrin_reva, tziporim_smuchim_lesear), assert, actual).
% Nazir.3a.12
commit(r_meir, matpis_be(adam, davar_hasamuch_lo), assert, aliba(reish_lakish)).
% Nazir.3b.1
commit(chachamim, lo_matpis_be(adam, davar_hasamuch_lo), assert, aliba(reish_lakish)).
% Nazir.3b.2 -- אלא, היינו טעמא דרבי מאיר
commit(r_yochanan, reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei), assert, actual).
% Nazir.3b.3
commit(stam_3a, lashon_of(harei_alai_ken, tziporei_nedava), assert, actual).
% Nazir.3b.4
commit(stam_3a, okimta(harei_alai_tziporim, nazir_over_lefanav), assert, actual).
% Nazir.3b.4 -- narrows the preceding okimta: the passing nazirite was a pure one
commit(stam_3a, okimta(harei_alai_tziporim, nazir_tahor_over_lefanav), assert, actual).
% Nazir.3b.6
commit(stam_3a, nafka_mina(m_taam_r_meir, tziporim_hasmuchim_lesear_alai), assert, actual).
% Nazir.3b.7
commit(baraita_omer_yamin, din(omer_yamin, shevua), assert, actual).
% Nazir.3b.7 -- לאו משום דכתיב -- rejected at 3b.8 (אמרי: לא)
commit(stam_3a, derived_from(omer_yamin_shevua, vayarem_yemino_usmolo_vayishava), entertain, actual).
% Nazir.3b.8 -- אמרי -- anonymous
commit(stam_3a, called(yamin, shevua), assert, actual).
% Nazir.3b.8
commit(baraita_minayin_yamin, derived_from(omer_yamin_shevua, nishba_hashem_bimino), assert, actual).
% Nazir.3b.8
commit(baraita_minayin_yamin, derived_from(omer_smol_shevua, uvizroa_uzo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_harei_alai_tziporim, harei_alai_tziporim).
party(m_harei_alai_tziporim, r_meir).
party(m_harei_alai_tziporim, chachamim).
dispute(m_taam_r_meir, nezirut_harei_alai_tziporim).
party(m_taam_r_meir, reish_lakish).
party(m_taam_r_meir, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.3a.11
commit(reish_lakish, holds(r_meir, reason(nezirut_harei_alai_tziporim, kibel_tziporim_smuchim_lesear)), assert, actual).
% Nazir.3a.12
commit(stam_3a, holds(r_meir, matpis_be(adam, davar_hasamuch_lo)), assert, actual).
% Nazir.3b.1
commit(stam_3a, holds(chachamim, lo_matpis_be(adam, davar_hasamuch_lo)), assert, actual).
% Nazir.3b.2
commit(r_yochanan, holds(r_meir, lo_matpis_be(adam, davar_hasamuch_lo)), assert, actual).
% Nazir.3b.2
commit(r_yochanan, holds(chachamim, lo_matpis_be(adam, davar_hasamuch_lo)), assert, actual).
% Nazir.3b.2
commit(r_yochanan, holds(r_meir, reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei)), assert, actual).
% Nazir.3b.6
commit(stam_3a, holds(r_yochanan, din(tziporim_hasmuchim_lesear_alai_benazir_over_lefanav, nazir)), assert, actual).
% Nazir.3b.6
commit(stam_3a, holds(r_yochanan, din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, eino_nazir)), assert, actual).
% Nazir.3b.6
commit(stam_3a, holds(reish_lakish, din(tziporim_hasmuchim_lesear_alai_beein_nazir_over_lefanav, nazir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3b.3 -- מכדי חיישינן קאמר, דלמא צפורי נדבה קיבל עליו -- since he says only 'we are concerned', perhaps he accepted gift-birds
objection_against(reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei), obj_nedava).
objection_kind(obj_nedava, svara).
objection_by(obj_nedava, stam_3a).
%   answered at Nazir.3b.3: אם כן, הרי עלי קן מבעי ליה (= p_nedava_lashon_ken)
objection_answered(obj_nedava, a_ken_mibaei_leih).
objection_answer_by(a_ken_mibaei_leih, stam_3a).
% Nazir.3b.4 -- ודלמא הרי עלי צפורי מצורע קאמר -- perhaps he means the birds of a leper
objection_against(reason(nezirut_harei_alai_tziporim, chashash_kibel_tziporei_nazir_tamei), obj_metzora).
objection_kind(obj_metzora, svara).
objection_by(obj_metzora, stam_3a).
%   answered at Nazir.3b.4: כגון שהיה נזיר עובר לפניו (= p_okimta_nazir_over)
objection_answered(obj_metzora, a_nazir_over).
objection_answer_by(a_nazir_over, stam_3a).
% Nazir.3b.4 -- ודלמא נזיר טמא, ולפוטרו מן קרבנותיו קאמר -- perhaps [the one passing was] an impure nazirite, and he means to exempt him from his offerings
objection_against(okimta(harei_alai_tziporim, nazir_over_lefanav), obj_nazir_tamei_over).
objection_kind(obj_nazir_tamei_over, svara).
objection_by(obj_nazir_tamei_over, stam_3a).
%   answered at Nazir.3b.4: כגון שהיה נזיר טהור עובר לפניו (= p_okimta_nazir_tahor)
objection_answered(obj_nazir_tamei_over, a_nazir_tahor_over).
objection_answer_by(a_nazir_tahor_over, stam_3a).
% Nazir.3b.7 -- מי איכא למאן דאמר לא מתפיס איניש במילתא דסמיך ליה? והתניא: האומר ימין הרי זו שבועה; מאי טעמא, לאו משום דכתיב וירם ימינו ... וישבע (= p_yamin_misum_samuch)
objection_against(lo_matpis_be(adam, davar_hasamuch_lo), obj_yamin).
objection_kind(obj_yamin, tanya).
objection_by(obj_yamin, stam_3a).
objection_source(obj_yamin, p_brt_omer_yamin).
%   answered at Nazir.3b.8: אמרי: לא, משום דימין גופיה איקרי שבועה (= p_yamin_ikri_shevua)
objection_answered(obj_yamin, a_yamin_gufeih).
objection_answer_by(a_yamin_gufeih, stam_3a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.11 -- דכתיב עד די שעריה כנשרין רבה וטפרוהי כצפרין -- the verse sets birds next to hair
support(reason(nezirut_harei_alai_tziporim, kibel_tziporim_smuchim_lesear), s_rl_dichtiv).
support_kind(s_rl_dichtiv, svara).
support_by(s_rl_dichtiv, reish_lakish).
support_source(s_rl_dichtiv, p_rl_verse).
% Nazir.3b.7 -- מאי טעמא, לאו משום דכתיב -- the oath by 'right' would rest on its juxtaposition to 'and he swore'
support(din(omer_yamin, shevua), s_yamin_dichtiv).
support_kind(s_yamin_dichtiv, svara).
support_by(s_yamin_dichtiv, stam_3a).
support_source(s_yamin_dichtiv, p_yamin_misum_samuch).
%   deflected at Nazir.3b.8: לא, משום דימין גופיה איקרי שבועה
support_deflected(s_yamin_dichtiv, defl_yamin_gufeih).
deflection_by(defl_yamin_gufeih, stam_3a).
% Nazir.3b.8 -- דתניא: מניין לאומר ימין שהיא שבועה, שנאמר נשבע ה' בימינו
support(called(yamin, shevua), s_detanya_minayin_yamin).
support_kind(s_detanya_minayin_yamin, svara).
support_by(s_detanya_minayin_yamin, stam_3a).
support_source(s_detanya_minayin_yamin, p_brt_yamin_nishba).
