% Compiled from temurah_7b_mechirat_bechor_tam.svara.yaml by compile_svara.py
% sugya: temurah_7b_mechirat_bechor_tam  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maaser_sheni, mishnah).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rava, amora).
voice(baraita_lo_tifdeh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tam_chai).
gloss(p_mishna_tam_chai, 'the mishna: a firstborn -- one sells it unblemished while alive').
locus(p_mishna_tam_chai, 'Temurah.7b.14').
content(p_mishna_tam_chai, din(bechor_tam, nimkar_chai)).
prop(p_mishna_baal_mum).
gloss(p_mishna_baal_mum, 'the mishna: and a blemished one, alive or slaughtered').
locus(p_mishna_baal_mum, 'Temurah.7b.14').
content(p_mishna_baal_mum, din(bechor_baal_mum, nimkar_chai_veshachut)).
prop(p_mishna_mekadshin).
gloss(p_mishna_mekadshin, 'the mishna: and one may betroth a woman with it').
locus(p_mishna_mekadshin, 'Temurah.7b.14').
content(p_mishna_mekadshin, din(bechor, mekadshin_bo_haisha)).
prop(p_rn_lo_shanu).
gloss(p_rn_lo_shanu, 'they taught [that an unblemished firstborn is sold alive] only in the present era').
locus(p_rn_lo_shanu, 'Temurah.7b.14').
content(p_rn_lo_shanu, case_restriction(mechirat_bechor_tam_chai, bizman_hazeh)).
prop(p_rn_zechiya).
gloss(p_rn_zechiya, 'since the priest has a right of acquisition in it').
locus(p_rn_zechiya, 'Temurah.7b.14').
content(p_rn_zechiya, reason(mechirat_bechor_tam_chai, zechiyat_kohen_bebechor)).
prop(p_rn_ein_mochrin_bizman_habayit).
gloss(p_rn_ein_mochrin_bizman_habayit, 'but when the Temple stands, one does not sell it unblemished while alive').
locus(p_rn_ein_mochrin_bizman_habayit, 'Temurah.7b.14').
content(p_rn_ein_mochrin_bizman_habayit, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto)).
prop(p_rn_omed_lehakrava).
gloss(p_rn_omed_lehakrava, 'since an unblemished one stands for sacrifice').
locus(p_rn_omed_lehakrava, 'Temurah.7b.14').
content(p_rn_omed_lehakrava, reason(bechor_tam_bizman_shebeit_hamikdash_kayam, omed_lehakrava)).
prop(p_rava_diyuk_chai_velo_shachut).
gloss(p_rava_diyuk_chai_velo_shachut, 'Rava\'s inference from the mishna\'s wording: alive, yes; slaughtered, no').
locus(p_rava_diyuk_chai_velo_shachut, 'Temurah.7b.15').
content(p_rava_diyuk_chai_velo_shachut, reading_of(mishna_bechor_tam_chai, chai_in_shachut_la)).
prop(p_rava_mishna_bizman_habayit).
gloss(p_rava_mishna_bizman_habayit, 'if the present era -- is there an unblemished slaughtered one? so the mishna obviously speaks of when the Temple stands').
locus(p_rava_mishna_bizman_habayit, 'Temurah.7b.15').
content(p_rava_mishna_bizman_habayit, okimta(mishna_bechor_tam_chai, bizman_shebeit_hamikdash_kayam)).
prop(p_rn_mishna_bizman_hazeh).
gloss(p_rn_mishna_bizman_hazeh, 'no -- the mishna actually speaks of the present era').
locus(p_rn_mishna_bizman_hazeh, 'Temurah.7b.16').
content(p_rn_mishna_bizman_hazeh, okimta(mishna_bechor_tam_chai, bizman_hazeh)).
prop(p_rn_gufa_ata_lashmuinan).
gloss(p_rn_gufa_ata_lashmuinan, 'does it teach \'alive yes, slaughtered no\'? it comes to teach this itself: that in the present era too one sells it unblemished alive').
locus(p_rn_gufa_ata_lashmuinan, 'Temurah.7b.16').
content(p_rn_gufa_ata_lashmuinan, reading_of(mishna_bechor_tam_chai, bizman_hazeh_nami_mochrin)).
prop(p_baraita_bechor_nimkar).
gloss(p_baraita_bechor_nimkar, 'the baraita: of the firstborn it says \'you shall not redeem\' (Num 18:17), and it is sold').
locus(p_baraita_bechor_nimkar, 'Temurah.8a.1').
content(p_baraita_bechor_nimkar, din(bechor, nimkar)).
prop(p_rava_baraita_bizman_habayit).
gloss(p_rava_baraita_bizman_habayit, 'if the present era -- the end of the verse says \'their blood you shall sprinkle on the altar\'; is there an altar now? so obviously when the Temple stands').
locus(p_rava_baraita_bizman_habayit, 'Temurah.8a.1').
content(p_rava_baraita_bizman_habayit, okimta(baraita_bechor_nimkar, bizman_shebeit_hamikdash_kayam)).
prop(p_rava_baraita_betam).
gloss(p_rava_baraita_betam, 'if a blemished one -- the end says \'...and burn their fat\'; is it fit for sacrifice? so it speaks of an unblemished one').
locus(p_rava_baraita_betam, 'Temurah.8a.2').
content(p_rava_baraita_betam, okimta(baraita_bechor_nimkar, bechor_tam)).
prop(p_rava_zechiya_bizman_habayit).
gloss(p_rava_zechiya_bizman_habayit, 'and it teaches \'it is sold\': evidently the priest has a right of acquisition in it [even when the Temple stands]').
locus(p_rava_zechiya_bizman_habayit, 'Temurah.8a.2').
content(p_rava_zechiya_bizman_habayit, din(bechor_tam_bizman_shebeit_hamikdash_kayam, nimkar)).
prop(p_rn_reisha_seifa).
gloss(p_rn_reisha_seifa, 'is that a proof? the first clause is of a blemished one, the last of an unblemished one').
locus(p_rn_reisha_seifa, 'Temurah.8a.3').
content(p_rn_reisha_seifa, reading_of(baraita_bechor_nimkar, reisha_baal_mum_seifa_tam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.7b.14
commit(matnitin_maaser_sheni, din(bechor_tam, nimkar_chai), assert, actual).
% Temurah.7b.14
commit(matnitin_maaser_sheni, din(bechor_baal_mum, nimkar_chai_veshachut), assert, actual).
% Temurah.7b.14
commit(matnitin_maaser_sheni, din(bechor, mekadshin_bo_haisha), assert, actual).
% Temurah.7b.14
commit(rav_nachman, case_restriction(mechirat_bechor_tam_chai, bizman_hazeh), assert, actual).
% Temurah.7b.14
commit(rav_nachman, reason(mechirat_bechor_tam_chai, zechiyat_kohen_bebechor), assert, actual).
% Temurah.7b.14
commit(rav_nachman, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), assert, actual).
% Temurah.7b.14
commit(rav_nachman, reason(bechor_tam_bizman_shebeit_hamikdash_kayam, omed_lehakrava), assert, actual).
% Temurah.7b.15
commit(rava, reading_of(mishna_bechor_tam_chai, chai_in_shachut_la), assert, actual).
% Temurah.7b.15
commit(rava, okimta(mishna_bechor_tam_chai, bizman_shebeit_hamikdash_kayam), assert, actual).
% Temurah.7b.16 -- מי קתני ... חי אין שחוט לא?
commit(rav_nachman, reading_of(mishna_bechor_tam_chai, chai_in_shachut_la), deny, actual).
% Temurah.7b.16
commit(rav_nachman, okimta(mishna_bechor_tam_chai, bizman_hazeh), assert, actual).
% Temurah.7b.16
commit(rav_nachman, reading_of(mishna_bechor_tam_chai, bizman_hazeh_nami_mochrin), assert, actual).
% Temurah.8a.1
commit(baraita_lo_tifdeh, din(bechor, nimkar), assert, actual).
% Temurah.8a.1
commit(rava, okimta(baraita_bechor_nimkar, bizman_shebeit_hamikdash_kayam), assert, actual).
% Temurah.8a.2
commit(rava, okimta(baraita_bechor_nimkar, bechor_tam), assert, actual).
% Temurah.8a.2
commit(rava, din(bechor_tam_bizman_shebeit_hamikdash_kayam, nimkar), assert, actual).
% Temurah.8a.3 -- the 'it is sold' clause is of a blemished animal (רישא בבעל מום)
commit(rav_nachman, okimta(baraita_bechor_nimkar, bechor_tam), deny, actual).
% Temurah.8a.3
commit(rav_nachman, reading_of(baraita_bechor_nimkar, reisha_baal_mum_seifa_tam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, case_restriction(mechirat_bechor_tam_chai, bizman_hazeh)), assert, actual).
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, reason(mechirat_bechor_tam_chai, zechiyat_kohen_bebechor)), assert, actual).
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto)), assert, actual).
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, reason(bechor_tam_bizman_shebeit_hamikdash_kayam, omed_lehakrava)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.7b.15 -- איתיביה רבא לרב נחמן: 'one sells it unblemished alive' -- alive yes, slaughtered no; there is no unblemished slaughtered firstborn in the present era, so the mishna speaks of Temple times, and still it is sold unblemished alive
objection_against(din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), obj_rava_mishna).
objection_kind(obj_rava_mishna, meitivi).
objection_by(obj_rava_mishna, rava).
objection_source(obj_rava_mishna, p_mishna_tam_chai).
%   answered at Temurah.7b.16: לא, לעולם בזמן הזה: the mishna does not teach 'alive yes, slaughtered no'; it teaches that even in the present era one sells it unblemished alive (= p_rn_mishna_bizman_hazeh, p_rn_gufa_ata_lashmuinan)
objection_answered(obj_rava_mishna, ans_rn_gufa).
objection_answer_by(ans_rn_gufa, rav_nachman).
% Temurah.8a.1 -- איתיביה: 'of the firstborn it says לא תפדה and it is sold' -- the verse goes on to the altar (so Temple times) and to burning the fat (so unblemished), and it is sold: evidently the priest has a right of acquisition in it even then
objection_against(din(bechor_tam_bizman_shebeit_hamikdash_kayam, ein_mochrin_oto), obj_rava_baraita).
objection_kind(obj_rava_baraita, meitivi).
objection_by(obj_rava_baraita, rava).
objection_source(obj_rava_baraita, p_baraita_bechor_nimkar).
%   answered at Temurah.8a.3: מידי איריא? the first clause ('it is sold') is of a blemished one; the last ('sprinkle... burn') of an unblemished one (= p_rn_reisha_seifa)
objection_answered(obj_rava_baraita, ans_rn_reisha_seifa).
objection_answer_by(ans_rn_reisha_seifa, rav_nachman).
