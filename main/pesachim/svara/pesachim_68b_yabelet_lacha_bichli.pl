% Compiled from pesachim_68b_yabelet_lacha_bichli.svara.yaml by compile_svara.py
% sugya: pesachim_68b_yabelet_lacha_bichli  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_pesachim_yabelet, mishnah).
voice(mishnah_eruvin_yabelet, mishnah).
voice(chad_amar_68b, unknown).
voice(veidach_68b, unknown).
voice(stam_68b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yabelet_lo_docheh).
gloss(p_mishna_yabelet_lo_docheh, 'our mishna: cutting off the pesach\'s wart does not override Shabbat (cited by lemma at 68b.2)').
locus(p_mishna_yabelet_lo_docheh, 'Pesachim.68b.2').
content(p_mishna_yabelet_lo_docheh, lo_docheh(chatichat_yabelet, shabbat)).
prop(p_eruvin_yabelet_bamikdash).
gloss(p_eruvin_yabelet_bamikdash, 'the Eruvin mishna: one may cut off a wart in the Temple, but not in the country').
locus(p_eruvin_yabelet_bamikdash, 'Pesachim.68b.2').
content(p_eruvin_yabelet_bamikdash, din(chatichat_yabelet_bamikdash, mutar)).
prop(p_eruvin_yabelet_bichli).
gloss(p_eruvin_yabelet_bichli, 'the Eruvin mishna: and if with an instrument, it is forbidden both here and there').
locus(p_eruvin_yabelet_bichli, 'Pesachim.68b.2').
content(p_eruvin_yabelet_bichli, din(chatichat_yabelet_bichli, asur)).
prop(p_chad_pesachim_lacha).
gloss(p_chad_pesachim_lacha, 'one amora: both mishnayot speak of cutting by hand; ours (forbidden) is of a moist wart').
locus(p_chad_pesachim_lacha, 'Pesachim.68b.3').
content(p_chad_pesachim_lacha, okimta(mishna_yabelet_pesachim, yabelet_lacha)).
prop(p_chad_eruvin_yevesha).
gloss(p_chad_eruvin_yevesha, '...and the Eruvin mishna (permitted) is of a dry wart').
locus(p_chad_eruvin_yevesha, 'Pesachim.68b.3').
content(p_chad_eruvin_yevesha, okimta(mishna_yabelet_eruvin, yabelet_yevesha)).
prop(p_veidach_pesachim_bichli).
gloss(p_veidach_pesachim_bichli, 'the other amora: both mishnayot speak of a moist wart; ours (forbidden) is of cutting with an instrument').
locus(p_veidach_pesachim_bichli, 'Pesachim.68b.3').
content(p_veidach_pesachim_bichli, okimta(mishna_yabelet_pesachim, chatichat_bichli)).
prop(p_veidach_eruvin_bayad).
gloss(p_veidach_eruvin_bayad, '...and the Eruvin mishna (permitted) is of cutting by hand').
locus(p_veidach_eruvin_bayad, 'Pesachim.68b.3').
content(p_veidach_eruvin_bayad, okimta(mishna_yabelet_eruvin, chatichat_bayad)).
prop(p_yevesha_mifrach).
gloss(p_yevesha_mifrach, 'a dry wart crumbles away (so it could not be the case of either mishna)').
locus(p_yevesha_mifrach, 'Pesachim.68b.4').
content(p_yevesha_mifrach, din(yabelet_yevesha, mifrach_pricha)).
prop(p_kli_katani_hatam).
gloss(p_kli_katani_hatam, 'the instrument case is already taught there (in Eruvin): with an instrument it is forbidden here and there').
locus(p_kli_katani_hatam, 'Pesachim.68b.5').
content(p_kli_katani_hatam, teaches(mishna_yabelet_eruvin, chatichat_yabelet_bichli)).
prop(p_mishna_kli_machloket).
gloss(p_mishna_kli_machloket, 'our mishna teaches the instrument case here to teach us the dispute of R\' Eliezer and R\' Yehoshua').
locus(p_mishna_kli_machloket, 'Pesachim.68b.6').
content(p_mishna_kli_machloket, machloket_be(mishna_yabelet_pesachim, chatichat_yabelet_bichli)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68b.2
commit(mishnah_pesachim_yabelet, lo_docheh(chatichat_yabelet, shabbat), assert, actual).
% Pesachim.68b.2
commit(mishnah_eruvin_yabelet, din(chatichat_yabelet_bamikdash, mutar), assert, actual).
% Pesachim.68b.2
commit(mishnah_eruvin_yabelet, din(chatichat_yabelet_bichli, asur), assert, actual).
% Pesachim.68b.3
commit(chad_amar_68b, okimta(mishna_yabelet_pesachim, yabelet_lacha), assert, actual).
% Pesachim.68b.3
commit(chad_amar_68b, okimta(mishna_yabelet_eruvin, yabelet_yevesha), assert, actual).
% Pesachim.68b.3
commit(veidach_68b, okimta(mishna_yabelet_pesachim, chatichat_bichli), assert, actual).
% Pesachim.68b.3
commit(veidach_68b, okimta(mishna_yabelet_eruvin, chatichat_bayad), assert, actual).
% Pesachim.68b.6 -- ואידך? -- the stam's answer for the hand/instrument amora
commit(stam_68b, machloket_be(mishna_yabelet_pesachim, chatichat_yabelet_bichli), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yabelet_rminhu, yishuv_stirat_yabelet).
party(m_yabelet_rminhu, chad_amar_68b).
party(m_yabelet_rminhu, veidach_68b).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.68b.4
commit(stam_68b, holds(veidach_68b, din(yabelet_yevesha, mifrach_pricha)), assert, actual).
% Pesachim.68b.5
commit(stam_68b, holds(chad_amar_68b, teaches(mishna_yabelet_eruvin, chatichat_yabelet_bichli)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.68b.2 -- ורמינהו: חותכין יבלת במקדש -- the Eruvin mishna permits cutting a wart in the Temple, against our mishna's ruling that it does not override Shabbat
objection_against(lo_docheh(chatichat_yabelet, shabbat), obj_rminhu_yabelet).
objection_kind(obj_rminhu_yabelet, tnan).
objection_by(obj_rminhu_yabelet, stam_68b).
objection_source(obj_rminhu_yabelet, p_eruvin_yabelet_bamikdash).
%   answered at Pesachim.68b.3: אידי ואידי ביד; הא בלחה הא ביבשה -- both by hand: ours a moist wart, theirs a dry one
objection_answered(obj_rminhu_yabelet, ans_chad_lacha_yevesha).
objection_answer_by(ans_chad_lacha_yevesha, chad_amar_68b).
%   answered at Pesachim.68b.3: אידי ואידי בלחה; הא ביד הא בכלי -- both moist: theirs by hand, ours with an instrument
objection_answered(obj_rminhu_yabelet, ans_veidach_yad_kli).
objection_answer_by(ans_veidach_yad_kli, veidach_68b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.68b.4 -- ולמאן דאמר הא ביד הא בכלי -- מאי טעמא לא אמר הא בלחה הא ביבשה? why did he not resolve by moist/dry?
necessity_challenge(okimta(mishna_yabelet_pesachim, chatichat_bichli), nec_why_not_lacha_yevesha).
necessity_kind(nec_why_not_lacha_yevesha, why_not).
necessity_by(nec_why_not_lacha_yevesha, stam_68b).
%   answered at Pesachim.68b.4: אמר לך: יבשה מפרך פריכא -- a dry wart crumbles of itself (= p_yevesha_mifrach; kind tzricha under protest, see header)
necessity_answered(nec_why_not_lacha_yevesha, ans_yevesha_mifrach).
necessity_answer_kind(ans_yevesha_mifrach, tzricha).
necessity_answer_by(ans_yevesha_mifrach, stam_68b).
% Pesachim.68b.5 -- ולמאן דאמר הא בלחה הא ביבשה -- מאי טעמא לא אמר הא ביד הא בכלי? why did he not resolve by hand/instrument?
necessity_challenge(okimta(mishna_yabelet_pesachim, yabelet_lacha), nec_why_not_yad_kli).
necessity_kind(nec_why_not_yad_kli, why_not).
necessity_by(nec_why_not_yad_kli, stam_68b).
%   answered at Pesachim.68b.5: אמר לך: כלי הא קתני התם -- the instrument case is taught in Eruvin itself, so our mishna would not repeat it (= p_kli_katani_hatam)
necessity_answered(nec_why_not_yad_kli, ans_kli_katani_hatam).
necessity_answer_kind(ans_kli_katani_hatam, tzricha).
necessity_answer_by(ans_kli_katani_hatam, stam_68b).
% Pesachim.68b.6 -- ואידך? -- on the hand/instrument reading, our mishna's instrument case repeats what Eruvin teaches
necessity_challenge(okimta(mishna_yabelet_pesachim, chatichat_bichli), nec_veidach_kli_lama_li).
necessity_kind(nec_veidach_kli_lama_li, lama_li).
necessity_by(nec_veidach_kli_lama_li, stam_68b).
%   answered at Pesachim.68b.6: הא דקתני כלי הכא -- פלוגתא דרבי אליעזר ורבי יהושע אתא לאשמועינן
necessity_answered(nec_veidach_kli_lama_li, ans_plugta_eliezer_yehoshua).
necessity_answer_kind(ans_plugta_eliezer_yehoshua, kamashma_lan).
necessity_answer_by(ans_plugta_eliezer_yehoshua, stam_68b).
necessity_teaches(ans_plugta_eliezer_yehoshua, machloket_be(mishna_yabelet_pesachim, chatichat_yabelet_bichli)).
