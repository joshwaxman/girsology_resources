% Compiled from nedarim_83b_baal_bichlal_briyot.svara.yaml by compile_svara.py
% sugya: nedarim_83b_baal_bichlal_briyot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83b, mishnah).
voice(matnitin_netula, mishnah).
voice(ulla, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_mefer).
gloss(p_eino_mefer, 'the mishna: \'konam that I benefit from people\' -- he cannot annul').
locus(p_eino_mefer, 'Nedarim.83b.3').
content(p_eino_mefer, eino_mefer(baal, konam_sheani_neheneh_labriyot)).
prop(p_leket_shikcha_peah).
gloss(p_leket_shikcha_peah, 'the mishna: and she may benefit from gleanings, forgotten sheaves and the corner').
locus(p_leket_shikcha_peah, 'Nedarim.83b.3').
content(p_leket_shikcha_peah, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea)).
prop(p_mitzna_midilei).
gloss(p_mitzna_midilei, 'so it is possible for her to be fed from what is his').
locus(p_mitzna_midilei, 'Nedarim.83b.5').
content(p_mitzna_midilei, din(omeret_konam_sheani_neheneh_labriyot, efshar_demitzna_mishel_baal)).
prop(p_lo_bichlal).
gloss(p_lo_bichlal, 'a husband is not included in \'people\'').
locus(p_lo_bichlal, 'Nedarim.83b.5').
content(p_lo_bichlal, lo_bichlal(baal, briyot)).
prop(p_bichlal).
gloss(p_bichlal, 'a husband is included in \'people\'').
locus(p_bichlal, 'Nedarim.83b.5').
content(p_bichlal, bichlal(baal, briyot)).
prop(p_taam_leket).
gloss(p_taam_leket, 'he cannot annul because she may benefit from gleanings, forgotten sheaves and the corner').
locus(p_taam_leket, 'Nedarim.83b.6').
content(p_taam_leket, reason(ein_baal_mefer_konam_labriyot, yechola_lehanot_beleket_shikcha_ufea)).
prop(p_ulla_veod).
gloss(p_ulla_veod, 'Ulla: the clause \'and she may benefit from gleanings...\' is a further reason (\'and furthermore\') why he cannot annul').
locus(p_ulla_veod, 'Nedarim.83b.6').
content(p_ulla_veod, reading_of(seifa_vichola_lehanot_beleket, taam_nosaf_leein_yachol_lehafer)).
prop(p_rava_mah_taam).
gloss(p_rava_mah_taam, 'Rava: the clause is saying \'what is the reason\': what is the reason he cannot annul?').
locus(p_rava_mah_taam, 'Nedarim.83b.7').
content(p_rava_mah_taam, reading_of(seifa_vichola_lehanot_beleket, mah_taam_ein_yachol_lehafer)).
prop(p_rn_nitgarsha).
gloss(p_rn_nitgarsha, 'Rav Nachman: this is what it teaches: if she was divorced, she may benefit from gleanings, forgotten sheaves and the corner').
locus(p_rn_nitgarsha, 'Nedarim.83b.8').
content(p_rn_nitgarsha, reading_of(seifa_vichola_lehanot_beleket, nitgarsha_yechola_lehanot)).
prop(p_netula_yafer_chelko).
gloss(p_netula_yafer_chelko, 'the mishna: \'I am removed from the Jews\' -- he annuls his part').
locus(p_netula_yafer_chelko, 'Nedarim.84a.1').
content(p_netula_yafer_chelko, din_mishnah(omeret_netula_ani_min_hayehudim, yafer_chelko)).
prop(p_netula_meshamashto).
gloss(p_netula_meshamashto, 'and she has relations with him').
locus(p_netula_meshamashto, 'Nedarim.84a.1').
content(p_netula_meshamashto, din_mishnah(omeret_netula_ani_min_hayehudim, meshamashto)).
prop(p_netula_min_hayehudim).
gloss(p_netula_min_hayehudim, 'and she is removed from the Jews').
locus(p_netula_min_hayehudim, 'Nedarim.84a.1').
content(p_netula_min_hayehudim, din_mishnah(omeret_netula_ani_min_hayehudim, netula_min_hayehudim)).
prop(p_inui_nefesh_leolam).
gloss(p_inui_nefesh_leolam, 'if a husband is not included in \'people\', these are vows of affliction, and he should annul for her for good').
locus(p_inui_nefesh_leolam, 'Nedarim.84a.2').
prop(p_al_hetera).
gloss(p_al_hetera, 'Rav Nachman: here it is different, since it is evident that she is forbidding herself what is permitted').
locus(p_al_hetera, 'Nedarim.84a.3').
content(p_al_hetera, reason(baal_bichlal_yehudim_benetula_ani, al_hetera_kaasra_nafshah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.83b.3
commit(matnitin_83b, eino_mefer(baal, konam_sheani_neheneh_labriyot), assert, actual).
% Nedarim.83b.3
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea), assert, actual).
% Nedarim.83b.5
commit(stam_83b, din(omeret_konam_sheani_neheneh_labriyot, efshar_demitzna_mishel_baal), assert, actual).
% Nedarim.83b.6
commit(ulla, lo_bichlal(baal, briyot), assert, actual).
% Nedarim.83b.6
commit(ulla, reason(ein_baal_mefer_konam_labriyot, yechola_lehanot_beleket_shikcha_ufea), assert, actual).
% Nedarim.83b.6
commit(ulla, reading_of(seifa_vichola_lehanot_beleket, taam_nosaf_leein_yachol_lehafer), assert, actual).
% Nedarim.83b.7
commit(rava, bichlal(baal, briyot), assert, actual).
% Nedarim.83b.7
commit(rava, reason(ein_baal_mefer_konam_labriyot, yechola_lehanot_beleket_shikcha_ufea), assert, actual).
% Nedarim.83b.7
commit(rava, reading_of(seifa_vichola_lehanot_beleket, mah_taam_ein_yachol_lehafer), assert, actual).
% Nedarim.83b.8
commit(rav_nachman, lo_bichlal(baal, briyot), assert, actual).
% Nedarim.83b.8
commit(rav_nachman, reading_of(seifa_vichola_lehanot_beleket, nitgarsha_yechola_lehanot), assert, actual).
% Nedarim.84a.1
commit(matnitin_netula, din_mishnah(omeret_netula_ani_min_hayehudim, yafer_chelko), assert, actual).
% Nedarim.84a.1
commit(matnitin_netula, din_mishnah(omeret_netula_ani_min_hayehudim, meshamashto), assert, actual).
% Nedarim.84a.1
commit(matnitin_netula, din_mishnah(omeret_netula_ani_min_hayehudim, netula_min_hayehudim), assert, actual).
% Nedarim.84a.2 -- ואי אמרת -- the conditional that carries his objection
commit(rava, p_inui_nefesh_leolam, assert, actual).
% Nedarim.84a.3 -- אימא לך -- his reply to Rava
commit(rav_nachman, reason(baal_bichlal_yehudim_benetula_ani, al_hetera_kaasra_nafshah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baal_bichlal_briyot, baal_bichlal_briyot).
party(m_baal_bichlal_briyot, ulla).
party(m_baal_bichlal_briyot, rava).
party(m_baal_bichlal_briyot, rav_nachman).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.83b.5 -- אימא סיפא ... אבל מדבעל לא אכלה, אלמא בעל בכלל בריות הוא -- but the latter clause implies that she does not eat of the husband's
objection_against(lo_bichlal(baal, briyot), obj_eima_seifa).
objection_kind(obj_eima_seifa, svara).
objection_by(obj_eima_seifa, stam_83b).
objection_source(obj_eima_seifa, p_leket_shikcha_peah).
%   answered at Nedarim.83b.6: לעולם לאו בכלל בריות הוא, ועוד -- the latter clause is a further reason why he cannot annul (= p_ulla_veod)
objection_answered(obj_eima_seifa, ans_ulla_veod).
objection_answer_by(ans_ulla_veod, ulla).
%   answered at Nedarim.83b.8: הכי קתני: נתגרשה, יכולה ליהנות -- the latter clause speaks of her once divorced (= p_rn_nitgarsha)
objection_answered(obj_eima_seifa, ans_rn_nitgarsha).
objection_answer_by(ans_rn_nitgarsha, rav_nachman).
% Nedarim.84a.1 -- איתיביה רבא לרב נחמן: ובעל לאו בכלל בריות הוא? והתנן נטולה אני מן היהודים, יפר חלקו ... -- were a husband not in 'people' this would be a vow of affliction and he would annul it for good (84a.2)
objection_against(lo_bichlal(baal, briyot), obj_netula_ani).
objection_kind(obj_netula_ani, tnan).
objection_by(obj_netula_ani, rava).
objection_source(obj_netula_ani, p_netula_yafer_chelko).
%   answered at Nedarim.84a.3: אימא לך: שאני הכא, דמוכחא מלתא דעל היתרא קאסרה נפשה (= p_al_hetera)
objection_answered(obj_netula_ani, ans_al_hetera).
objection_answer_by(ans_al_hetera, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.83b.5 -- אלמא אפשר דמתזנה מדיליה, מכלל דבעל לאו בכלל בריות הוא -- [he cannot annul,] so she can be fed from what is his; hence a husband is not in 'people'
support(lo_bichlal(baal, briyot), s_reisha_lo_bichlal).
support_kind(s_reisha_lo_bichlal, dika_nami).
support_by(s_reisha_lo_bichlal, stam_83b).
support_source(s_reisha_lo_bichlal, p_eino_mefer).
%   deflected at Nedarim.83b.7: מה טעם אין יכול להפר? מפני שיכולה ליהנות בלקט שכחה ופאה -- he cannot annul because of the gleanings etc., so the clause does not show that she is fed from the husband
support_deflected(s_reisha_lo_bichlal, defl_rava_mah_taam).
deflection_by(defl_rava_mah_taam, rava).
% Nedarim.83b.5 -- יכולה ליהנות בלקט שכחה ופאה, אבל מדבעל לא אכלה, אלמא בעל בכלל בריות הוא -- from gleanings etc. she may benefit, but of the husband's she does not eat; so a husband is in 'people'
support(bichlal(baal, briyot), s_seifa_bichlal).
support_kind(s_seifa_bichlal, dika_nami).
support_by(s_seifa_bichlal, stam_83b).
support_source(s_seifa_bichlal, p_leket_shikcha_peah).
