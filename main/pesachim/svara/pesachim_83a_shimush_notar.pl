% Compiled from pesachim_83a_shimush_notar.svara.yaml by compile_svara.py
% sugya: pesachim_83a_shimush_notar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).
voice(matnitin_shover, mishnah).
voice(r_yitzchak, amora).
voice(rav_mari_bar_avuh, amora).
voice(baraita_bo_bekasher, baraita).
voice(tanna_kama_bo, tanna).
voice(r_yaakov, tanna).
voice(r_shimon, tanna).
voice(baraita_atzmot_kodashim, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_zevid, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_chisda, amora).
voice(baraita_gid_echad, baraita).
voice(r_yehuda, tanna).
voice(rav_ika_bar_chinnana, amora).
voice(rav_ashi, amora).
voice(baraita_shumano, baraita).
voice(ravina, amora).
voice(shmuel, amora).
voice(stam_83a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yisarfu).
gloss(p_mishna_yisarfu, 'the mishna: the bones, the sinews and the leftover are burned on the sixteenth').
locus(p_mishna_yisarfu, 'Pesachim.83a.4').
content(p_mishna_yisarfu, din(atzamot_gidin_venotar, nisrafin_beshisha_asar)).
prop(p_yitzchak_metamei).
gloss(p_yitzchak_metamei, 'bones of offerings that served [as a base for] leftover render the hands impure').
locus(p_yitzchak_metamei, 'Pesachim.83a.5').
content(p_yitzchak_metamei, din(atzmot_kodashim_sheshimshu_notar, metamein_et_hayadayim)).
prop(p_yitzchak_basis).
gloss(p_yitzchak_basis, '...since they became a base for a forbidden thing').
locus(p_yitzchak_basis, 'Pesachim.83a.5').
content(p_yitzchak_basis, reason(din_atzmot_kodashim_sheshimshu_notar, naasu_basis_ledavar_haasur)).
prop(p_bo_afilu_bepasul).
gloss(p_bo_afilu_bepasul, 'the mishna\'s tanna holds that \'in it\' [you shall not break a bone] applies to a fit [Pesach] and even to a disqualified one').
locus(p_bo_afilu_bepasul, 'Pesachim.83a.8').
content(p_bo_afilu_bepasul, din(pesach_pasul, yesh_bo_shvirat_etzem)).
prop(p_mishna_shover_batamei).
gloss(p_mishna_shover_batamei, 'the mishna: but one who leaves over of a pure one, or breaks [a bone] of an impure one, does not receive the forty [lashes]').
locus(p_mishna_shover_batamei, 'Pesachim.83a.9').
content(p_mishna_shover_batamei, din(shover_etzem_bepesach_tamei, eino_sofeg_arbaim)).
prop(p_chiluk_sheat_hakosher).
gloss(p_chiluk_sheat_hakosher, 'here -- where it had a time of fitness; there -- where it had no time of fitness').
locus(p_chiluk_sheat_hakosher, 'Pesachim.83a.9').
content(p_chiluk_sheat_hakosher, case_restriction(shvirat_etzem_bepesach_pasul, hayta_lo_sheat_hakosher)).
prop(p_keman_r_yaakov).
gloss(p_keman_r_yaakov, 'the tanna who distinguishes between having had a time of fitness and not is R\' Yaakov').
locus(p_keman_r_yaakov, 'Pesachim.83a.10').
content(p_keman_r_yaakov, follows_view_of(chiluk_sheat_hakosher, r_yaakov)).
prop(p_bo_bekasher_velo_bepasul).
gloss(p_bo_bekasher_velo_bepasul, '\'and you shall not break a bone in it\' -- \'in it\': in a fit one, not a disqualified one').
locus(p_bo_bekasher_velo_bepasul, 'Pesachim.83a.10').
content(p_bo_bekasher_velo_bepasul, din(pesach_pasul, ein_bo_shvirat_etzem)).
prop(p_yaakov_hayta_lo).
gloss(p_yaakov_hayta_lo, 'R\' Yaakov: if it had a time of fitness and was disqualified, breaking a bone applies; if it had none, it does not').
locus(p_yaakov_hayta_lo, 'Pesachim.83a.10').
content(p_yaakov_hayta_lo, din(pasul_shehayta_lo_sheat_hakosher, yesh_bo_shvirat_etzem)).
prop(p_shimon_ein_bo).
gloss(p_shimon_ein_bo, 'R\' Shimon: in both cases breaking a bone does not apply').
locus(p_shimon_ein_bo, 'Pesachim.83a.10').
content(p_shimon_ein_bo, din(pasul_shehayta_lo_sheat_hakosher, ein_bo_shvirat_etzem)).
prop(p_baraita_ein_teunin_sreifa).
gloss(p_baraita_ein_teunin_sreifa, 'the baraita: no bones of offerings require burning, except the bones of the Pesach, because of the mishap').
locus(p_baraita_ein_teunin_sreifa, 'Pesachim.83a.11').
content(p_baraita_ein_teunin_sreifa, din_baraita(atzmot_kodashim, ein_teunin_sreifa_chutz_mipesach)).
prop(p_rav_gidin_basar).
gloss(p_rav_gidin_basar, 'all the sinews are meat, except the sinews of the neck').
locus(p_rav_gidin_basar, 'Pesachim.83b.3').
content(p_rav_gidin_basar, din(gidin, basar_chutz_migidei_tzavar)).
prop(p_chisda_gid_hanasheh).
gloss(p_chisda_gid_hanasheh, 'Rav Chisda: [the mishna\'s sinews] are needed only for the sciatic nerve, according to R\' Yehuda').
locus(p_chisda_gid_hanasheh, 'Pesachim.83b.5').
content(p_chisda_gid_hanasheh, okimta(matnitin_gidin_nisrafin, gid_hanasheh_aliba_r_yehuda)).
prop(p_yehuda_beachat).
gloss(p_yehuda_beachat, 'R\' Yehuda: [the sciatic-nerve prohibition] applies only to one [thigh], and reason decides it is the right one').
locus(p_yehuda_beachat, 'Pesachim.83b.6').
content(p_yehuda_beachat, din(gid_hanasheh, noheg_beachat_shel_yamin)).
prop(p_yehuda_mesupak).
gloss(p_yehuda_mesupak, '(entertained) resolve that R\' Yehuda was in doubt [which one is forbidden] -- otherwise let the permitted one be eaten and the forbidden one discarded; why burn?').
locus(p_yehuda_mesupak, 'Pesachim.83b.7').
content(p_yehuda_mesupak, din(gid_hanasheh_shel_yamin, safek_lerabbi_yehuda)).
prop(p_ika_hukru_venitarvu).
gloss(p_ika_hukru_venitarvu, 'Rav Ika bar Chinnana: e.g. where they were identified and in the end became mixed').
locus(p_ika_hukru_venitarvu, 'Pesachim.83b.8').
content(p_ika_hukru_venitarvu, okimta(matnitin_gidin_nisrafin, hukru_ulvasof_nitarvu)).
prop(p_ashi_shuman).
gloss(p_ashi_shuman, 'Rav Ashi: [the mishna\'s sinews] are needed only for the fat of the sciatic nerve').
locus(p_ashi_shuman, 'Pesachim.83b.9').
content(p_ashi_shuman, okimta(matnitin_gidin_nisrafin, shuman_gid_hanasheh)).
prop(p_shumano_mutar).
gloss(p_shumano_mutar, 'the baraita: its fat is permitted, and Israel are holy and treat it as forbidden').
locus(p_shumano_mutar, 'Pesachim.83b.9').
content(p_shumano_mutar, din_baraita(shuman_gid_hanasheh, mutar_venohagin_bo_isur)).
prop(p_ravina_chitzon).
gloss(p_ravina_chitzon, 'Ravina: [the mishna\'s sinews are] the outer one').
locus(p_ravina_chitzon, 'Pesachim.83b.10').
content(p_ravina_chitzon, okimta(matnitin_gidin_nisrafin, gid_chitzon)).
prop(p_shmuel_pnimi).
gloss(p_shmuel_pnimi, 'Shmuel: there are two sinews; the inner, next to the bone, is forbidden and one is liable for it').
locus(p_shmuel_pnimi, 'Pesachim.83b.10').
content(p_shmuel_pnimi, din(gid_pnimi, asur_vechayavin_alav)).
prop(p_shmuel_chitzon).
gloss(p_shmuel_chitzon, '...the outer, next to the meat, is forbidden and one is not liable for it').
locus(p_shmuel_chitzon, 'Pesachim.83b.10').
content(p_shmuel_chitzon, din(gid_chitzon, asur_veein_chayavin_alav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.83a.4
commit(matnitin_83a, din(atzamot_gidin_venotar, nisrafin_beshisha_asar), assert, actual).
% Pesachim.83a.5
commit(r_yitzchak, din(atzmot_kodashim_sheshimshu_notar, metamein_et_hayadayim), assert, actual).
% Pesachim.83a.5
commit(r_yitzchak, reason(din_atzmot_kodashim_sheshimshu_notar, naasu_basis_ledavar_haasur), assert, actual).
% Pesachim.83a.9
commit(matnitin_shover, din(shover_etzem_bepesach_tamei, eino_sofeg_arbaim), assert, actual).
% Pesachim.83a.9 -- לא קשיא -- the stam's answer, reified so 83a.10 can locate its tanna
commit(stam_83a, case_restriction(shvirat_etzem_bepesach_pasul, hayta_lo_sheat_hakosher), assert, actual).
% Pesachim.83a.10
commit(stam_83a, follows_view_of(chiluk_sheat_hakosher, r_yaakov), assert, actual).
% Pesachim.83a.10
commit(tanna_kama_bo, din(pesach_pasul, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.83a.10
commit(r_yaakov, din(pasul_shehayta_lo_sheat_hakosher, yesh_bo_shvirat_etzem), assert, actual).
% Pesachim.83a.10
commit(r_shimon, din(pasul_shehayta_lo_sheat_hakosher, ein_bo_shvirat_etzem), assert, actual).
% Pesachim.83a.11
commit(baraita_atzmot_kodashim, din_baraita(atzmot_kodashim, ein_teunin_sreifa_chutz_mipesach), assert, actual).
% Pesachim.83b.3
commit(rav, din(gidin, basar_chutz_migidei_tzavar), assert, actual).
% Pesachim.83b.5
commit(rav_chisda, okimta(matnitin_gidin_nisrafin, gid_hanasheh_aliba_r_yehuda), assert, actual).
% Pesachim.83b.6
commit(r_yehuda, din(gid_hanasheh, noheg_beachat_shel_yamin), assert, actual).
% Pesachim.83b.7
commit(stam_83a, din(gid_hanasheh_shel_yamin, safek_lerabbi_yehuda), entertain, hyp(h_tifshot_safek)).
% Pesachim.83b.8
commit(rav_ika_bar_chinnana, okimta(matnitin_gidin_nisrafin, hukru_ulvasof_nitarvu), assert, actual).
% Pesachim.83b.9
commit(rav_ashi, okimta(matnitin_gidin_nisrafin, shuman_gid_hanasheh), assert, actual).
% Pesachim.83b.9
commit(baraita_shumano, din_baraita(shuman_gid_hanasheh, mutar_venohagin_bo_isur), assert, actual).
% Pesachim.83b.10
commit(ravina, okimta(matnitin_gidin_nisrafin, gid_chitzon), assert, actual).
% Pesachim.83b.10
commit(shmuel, din(gid_pnimi, asur_vechayavin_alav), assert, actual).
% Pesachim.83b.10
commit(shmuel, din(gid_chitzon, asur_veein_chayavin_alav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvirat_etzem_bepasul, shvirat_etzem_bepesach_pasul).
party(m_shvirat_etzem_bepasul, tanna_kama_bo).
party(m_shvirat_etzem_bepasul, r_yaakov).
party(m_shvirat_etzem_bepasul, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tifshot_safek, p_yehuda_mesupak).
% Pesachim.83b.8
hypothesis_verdict(h_tifshot_safek, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.83a.5
commit(rav_mari_bar_avuh, holds(r_yitzchak, din(atzmot_kodashim_sheshimshu_notar, metamein_et_hayadayim)), assert, actual).
% Pesachim.83a.5
commit(rav_mari_bar_avuh, holds(r_yitzchak, reason(din_atzmot_kodashim_sheshimshu_notar, naasu_basis_ledavar_haasur)), assert, actual).
% Pesachim.83a.8
commit(stam_83a, holds(matnitin_83a, din(pesach_pasul, yesh_bo_shvirat_etzem)), assert, actual).
% Pesachim.83a.10
commit(baraita_bo_bekasher, holds(tanna_kama_bo, din(pesach_pasul, ein_bo_shvirat_etzem)), assert, actual).
% Pesachim.83a.10
commit(baraita_bo_bekasher, holds(r_yaakov, din(pasul_shehayta_lo_sheat_hakosher, yesh_bo_shvirat_etzem)), assert, actual).
% Pesachim.83a.10
commit(baraita_bo_bekasher, holds(r_shimon, din(pasul_shehayta_lo_sheat_hakosher, ein_bo_shvirat_etzem)), assert, actual).
% Pesachim.83b.3
commit(rav_yehuda, holds(rav, din(gidin, basar_chutz_migidei_tzavar)), assert, actual).
% Pesachim.83b.6
commit(baraita_gid_echad, holds(r_yehuda, din(gid_hanasheh, noheg_beachat_shel_yamin)), assert, actual).
% Pesachim.83b.10
commit(rav_yehuda, holds(shmuel, din(gid_pnimi, asur_vechayavin_alav)), assert, actual).
% Pesachim.83b.10
commit(rav_yehuda, holds(shmuel, din(gid_chitzon, asur_veein_chayavin_alav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.83a.9 -- אפילו בפסול סלקא דעתך? והא תנן: אבל המותיר בטהור והשובר בטמא אינו סופג את הארבעים -- breaking a bone of an impure one carries no lashes
objection_against(din(pesach_pasul, yesh_bo_shvirat_etzem), obj_hamotir_batahor).
objection_kind(obj_hamotir_batahor, tnan).
objection_by(obj_hamotir_batahor, stam_83a).
objection_source(obj_hamotir_batahor, p_mishna_shover_batamei).
%   answered at Pesachim.83a.9: לא קשיא: כאן שהיתה לו שעת הכושר, כאן שלא היתה לו שעת הכושר (= p_chiluk_sheat_hakosher)
objection_answered(obj_hamotir_batahor, a_la_kashya_sheat_hakosher).
objection_answer_by(a_la_kashya_sheat_hakosher, stam_83a).
% Pesachim.83a.11 -- מיתיבי: כל עצמות הקדשים אין טעונין שריפה חוץ מעצמות הפסח... these bones have marrow; ואי סלקא דעתך שימוש נותר מילתא היא -- עצמות קדשים אמאי אין טעונין שריפה?
objection_against(din(atzmot_kodashim_sheshimshu_notar, metamein_et_hayadayim), obj_meitivi_atzmot_kodashim).
objection_kind(obj_meitivi_atzmot_kodashim, meitivi).
objection_by(obj_meitivi_atzmot_kodashim, stam_83a).
objection_source(obj_meitivi_atzmot_kodashim, p_baraita_ein_teunin_sreifa).
%   answered at Pesachim.83a.12: הכא במאי עסקינן -- כגון שמצאן חלוצין: bones of kodashim, which have no [prohibition of] breaking a bone, were cleared before they became notar, so they did not serve notar and need no burning; Pesach bones, which have it, were cleared only after they became notar, so they served notar and need burning (83a.12-13)
objection_answered(obj_meitivi_atzmot_kodashim, a_nbi_chalutzin).
objection_answer_by(a_nbi_chalutzin, rav_nachman_bar_yitzchak).
%   answered at Pesachim.83a.14: הכא במאי עסקינן -- כגון שמצאן צבורין צבורין ומהן חלוצין: kodashim bones -- he cleared and ate all of them, no burning; Pesach bones -- perhaps these he cleared and those he did not, so they need burning (83a.14-83b.2)
objection_answered(obj_meitivi_atzmot_kodashim, a_zevid_tziburin).
objection_answer_by(a_zevid_tziburin, rav_zevid).
% Pesachim.83b.4 -- תנן: העצמות והגידים והנותר ישרפו בששה עשר -- meat sinews would be eaten, left-over ones are notar, so these are neck sinews; granted if they are meat, they need burning; if not meat, why burn?
objection_against(din(gidin, basar_chutz_migidei_tzavar), obj_tnan_gidin).
objection_kind(obj_tnan_gidin, tnan).
objection_by(obj_tnan_gidin, stam_83a).
objection_source(obj_tnan_gidin, p_mishna_yisarfu).
%   answered at Pesachim.83b.5: לא נצרכא אלא לגיד הנשה ואליבא דרבי יהודה (= p_chisda_gid_hanasheh)
objection_answered(obj_tnan_gidin, a_chisda_gid_hanasheh).
objection_answer_by(a_chisda_gid_hanasheh, rav_chisda).
%   answered at Pesachim.83b.9: לא נצרכא אלא לשומנו דגיד הנשה (= p_ashi_shuman)
objection_answered(obj_tnan_gidin, a_ashi_shuman).
objection_answer_by(a_ashi_shuman, rav_ashi).
%   answered at Pesachim.83b.10: בחיצון, וכדרב יהודה אמר שמואל (= p_ravina_chitzon)
objection_answered(obj_tnan_gidin, a_ravina_chitzon).
objection_answer_by(a_ravina_chitzon, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.83a.5 -- נימא מסייע ליה: the mishna burns the bones; they must have marrow; if shimush notar were nothing, break them, burn the marrow and discard the bones -- שמע מינה שימוש נותר מילתא היא (83a.5-7)
support(din(atzmot_kodashim_sheshimshu_notar, metamein_et_hayadayim), s_mesaya_atzamot).
support_kind(s_mesaya_atzamot, mesaya).
support_by(s_mesaya_atzamot, stam_83a).
support_source(s_mesaya_atzamot, p_mishna_yisarfu).
%   deflected at Pesachim.83a.8: אמרי: לא, לעולם שימוש נותר לאו מילתא, וקסבר בו בכשר ואפילו בפסול (= p_bo_afilu_bepasul; its defence at 83a.9 is obj_hamotir_batahor)
support_deflected(s_mesaya_atzamot, defl_bo_afilu_bepasul).
deflection_by(defl_bo_afilu_bepasul, stam_83a).
% Pesachim.83a.10 -- דתניא: ... רבי יעקב אומר: היתה לו שעת הכושר ונפסל -- יש בו משום שבירת העצם (marker is דתניא; see header)
support(follows_view_of(chiluk_sheat_hakosher, r_yaakov), s_tanya_r_yaakov).
support_kind(s_tanya_r_yaakov, tanya_kevatei).
support_by(s_tanya_r_yaakov, stam_83a).
support_source(s_tanya_r_yaakov, p_yaakov_hayta_lo).
% Pesachim.83b.6 -- דתניא, רבי יהודה אומר: אינו נוהג אלא באחת, והדעת מכרעת של ימין
support(okimta(matnitin_gidin_nisrafin, gid_hanasheh_aliba_r_yehuda), s_tanya_yehuda_beachat).
support_kind(s_tanya_yehuda_beachat, tanya_kevatei).
support_by(s_tanya_yehuda_beachat, stam_83a).
support_source(s_tanya_yehuda_beachat, p_yehuda_beachat).
% Pesachim.83b.9 -- דתניא: שומנו מותר, וישראל קדושים הם ונוהגין בו איסור
support(okimta(matnitin_gidin_nisrafin, shuman_gid_hanasheh), s_tanya_shumano).
support_kind(s_tanya_shumano, tanya_kevatei).
support_by(s_tanya_shumano, stam_83a).
support_source(s_tanya_shumano, p_shumano_mutar).
% Pesachim.83b.10 -- וכדרב יהודה אמר שמואל: the outer sinew is forbidden, but one is not liable for it
support(okimta(matnitin_gidin_nisrafin, gid_chitzon), s_kidrav_yehuda_shmuel).
support_kind(s_kidrav_yehuda_shmuel, svara).
support_by(s_kidrav_yehuda_shmuel, ravina).
support_source(s_kidrav_yehuda_shmuel, p_shmuel_chitzon).
