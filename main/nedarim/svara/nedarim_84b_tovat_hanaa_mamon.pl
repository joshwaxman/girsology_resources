% Compiled from nedarim_84b_tovat_hanaa_mamon.svara.yaml by compile_svara.py
% sugya: nedarim_84b_tovat_hanaa_mamon  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_reisha, mishnah).
voice(matnitin_seifa, mishnah).
voice(rav_hoshaya, amora).
voice(rabbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(rava, amora).
voice(stam_84b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha).
gloss(p_reisha, 'one who says \'[konam that] priests and Levites benefit from me\': they take [the gifts against his will]').
locus(p_reisha, 'Nedarim.84b.7').
content(p_reisha, din_mishnah(omer_konam_kohanim_leviim_nehenim_li, yitlu_al_korcho)).
prop(p_eina_mamon).
gloss(p_eina_mamon, 'evidently benefit of discretion is not money').
locus(p_eina_mamon, 'Nedarim.84b.7').
content(p_eina_mamon, eina_mamon(tovat_hanaa)).
prop(p_seifa).
gloss(p_seifa, 'one who says \'[konam that] these priests and these Levites benefit from me\': others take').
locus(p_seifa, 'Nedarim.84b.8').
content(p_seifa, din_mishnah(omer_konam_kohanim_elu_leviim_elu_nehenim_li, yitlu_acherim)).
prop(p_lehanei_lo).
gloss(p_lehanei_lo, 'but to these [named ones], no').
locus(p_lehanei_lo, 'Nedarim.84b.8').
content(p_lehanei_lo, din(kohanim_elu_leviim_elu_shenasar_hanaato_aleihem, lo_yitlu)).
prop(p_mamon).
gloss(p_mamon, 'evidently benefit of discretion is money').
locus(p_mamon, 'Nedarim.84b.8').
content(p_mamon, mamon(tovat_hanaa)).
prop(p_rh_seifa_rabbi).
gloss(p_rh_seifa_rabbi, 'Rav Hoshaya: this [the second clause, as 85a.1 shows] is Rabbi').
locus(p_rh_seifa_rabbi, 'Nedarim.84b.9').
content(p_rh_seifa_rabbi, follows_view_of(matnitin_konam_kohanim_elu_leviim_elu, rabbi)).
prop(p_rh_reisha_ry).
gloss(p_rh_reisha_ry, 'Rav Hoshaya: and this [the first clause, as 85a.1 shows] is R\' Yosei b. R\' Yehuda').
locus(p_rh_reisha_ry, 'Nedarim.84b.9').
content(p_rh_reisha_ry, follows_view_of(matnitin_konam_kohanim_leviim, r_yosei_bar_yehuda)).
prop(p_rabbi_dmei_tivlo).
gloss(p_rabbi_dmei_tivlo, 'Rabbi: one who steals another\'s tevel and eats it pays him the value of his tevel').
locus(p_rabbi_dmei_tivlo, 'Nedarim.84b.9').
content(p_rabbi_dmei_tivlo, din_baraita(gonev_tevel_chavero_vaachalo, meshalem_dmei_tivlo)).
prop(p_ry_dmei_chullin).
gloss(p_ry_dmei_chullin, 'R\' Yosei b. R\' Yehuda: he pays only the value of the chullin in it').
locus(p_ry_dmei_chullin, 'Nedarim.84b.9').
content(p_ry_dmei_chullin, din_baraita(gonev_tevel_chavero_vaachalo, meshalem_dmei_chullin_shebo)).
prop(p_rh_hinge).
gloss(p_rh_hinge, 'Rav Hoshaya: is it not this they dispute, whether benefit of discretion is money?').
locus(p_rh_hinge, 'Nedarim.85a.1').
content(p_rh_hinge, hinges_on(m_gonev_tevel_chavero, tovat_hanaa_mamon)).
prop(p_stam_hinge_lo_hurmu).
gloss(p_stam_hinge_lo_hurmu, 'rather, here they dispute gifts that have not been raised').
locus(p_stam_hinge_lo_hurmu, 'Nedarim.85a.2').
content(p_stam_hinge_lo_hurmu, hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu)).
prop(p_rabbi_knas_ganav).
gloss(p_rabbi_knas_ganav, 'Rabbi\'s reason: the Sages penalised the thief').
locus(p_rabbi_knas_ganav, 'Nedarim.85a.4').
content(p_rabbi_knas_ganav, reason(meshalem_dmei_tivlo, knas_laganav)).
prop(p_rabbi_delo_lignov).
gloss(p_rabbi_delo_lignov, 'so that he not steal').
locus(p_rabbi_delo_lignov, 'Nedarim.85a.4').
content(p_rabbi_delo_lignov, purpose(knas_laganav, shelo_yignov)).
prop(p_ry_knas_baal_habayit).
gloss(p_ry_knas_baal_habayit, 'R\' Yosei b. R\' Yehuda: the Sages penalised the householder').
locus(p_ry_knas_baal_habayit, 'Nedarim.85a.4').
content(p_ry_knas_baal_habayit, reason(meshalem_dmei_chullin_shebo, knas_lebaal_habayit)).
prop(p_ry_delo_lishahei).
gloss(p_ry_delo_lishahei, 'so that he not keep his tevel waiting').
locus(p_ry_delo_lishahei, 'Nedarim.85a.4').
content(p_ry_delo_lishahei, purpose(knas_lebaal_habayit, shelo_yashhe_tivlo)).
prop(p_rava_lo_chazya).
gloss(p_rava_lo_chazya, 'Rava: teruma is different; the reason they take against his will is that teruma is fit only for priests').
locus(p_rava_lo_chazya, 'Nedarim.85a.5').
content(p_rava_lo_chazya, reason(yitlu_al_korcho, teruma_lo_chazya_ela_lekohanim)).
prop(p_rava_afra).
gloss(p_rava_afra, 'and since he comes to forbid it to them, he has made it mere dust').
locus(p_rava_afra, 'Nedarim.85a.5').
content(p_rava_afra, status_like(teruma_sheasrah_al_kohanim, afra_bealma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.84b.7
commit(matnitin_reisha, din_mishnah(omer_konam_kohanim_leviim_nehenim_li, yitlu_al_korcho), assert, actual).
% Nedarim.84b.8
commit(matnitin_seifa, din_mishnah(omer_konam_kohanim_elu_leviim_elu_nehenim_li, yitlu_acherim), assert, actual).
% Nedarim.84b.8 -- the stam's spelling-out of 'others take'
commit(stam_84b, din(kohanim_elu_leviim_elu_shenasar_hanaato_aleihem, lo_yitlu), assert, actual).
% Nedarim.84b.9
commit(rav_hoshaya, follows_view_of(matnitin_konam_kohanim_elu_leviim_elu, rabbi), assert, actual).
% Nedarim.84b.9
commit(rav_hoshaya, follows_view_of(matnitin_konam_kohanim_leviim, r_yosei_bar_yehuda), assert, actual).
% Nedarim.84b.9
commit(rabbi, din_baraita(gonev_tevel_chavero_vaachalo, meshalem_dmei_tivlo), assert, actual).
% Nedarim.84b.9
commit(r_yosei_bar_yehuda, din_baraita(gonev_tevel_chavero_vaachalo, meshalem_dmei_chullin_shebo), assert, actual).
% Nedarim.85a.1 -- posed as מאי לאו -- a proposed reading of the dispute
commit(rav_hoshaya, hinges_on(m_gonev_tevel_chavero, tovat_hanaa_mamon), assert, actual).
% Nedarim.85a.2 -- לא, דכולי עלמא טובת הנאה אינה ממון
commit(stam_84b, hinges_on(m_gonev_tevel_chavero, tovat_hanaa_mamon), deny, actual).
% Nedarim.85a.2
commit(stam_84b, hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu), assert, actual).
% Nedarim.85a.4 -- אלא -- replaced by the two penalties after 85a.3
commit(stam_84b, hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu), retract, actual).
% Nedarim.85a.5
commit(rava, reason(yitlu_al_korcho, teruma_lo_chazya_ela_lekohanim), assert, actual).
% Nedarim.85a.5
commit(rava, status_like(teruma_sheasrah_al_kohanim, afra_bealma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gonev_tevel_chavero, tashlumei_gonev_tevel_chavero).
party(m_gonev_tevel_chavero, rabbi).
party(m_gonev_tevel_chavero, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.84b.7
commit(stam_84b, holds(matnitin_reisha, eina_mamon(tovat_hanaa)), assert, actual).
% Nedarim.84b.8
commit(stam_84b, holds(matnitin_seifa, mamon(tovat_hanaa)), assert, actual).
% Nedarim.85a.1
commit(rav_hoshaya, holds(rabbi, mamon(tovat_hanaa)), assert, actual).
% Nedarim.85a.1
commit(rav_hoshaya, holds(r_yosei_bar_yehuda, eina_mamon(tovat_hanaa)), assert, actual).
% Nedarim.85a.2
commit(stam_84b, holds(rabbi, eina_mamon(tovat_hanaa)), assert, actual).
% Nedarim.85a.2
commit(stam_84b, holds(r_yosei_bar_yehuda, eina_mamon(tovat_hanaa)), assert, actual).
% Nedarim.85a.4
commit(stam_84b, holds(rabbi, reason(meshalem_dmei_tivlo, knas_laganav)), assert, actual).
% Nedarim.85a.4
commit(stam_84b, holds(rabbi, purpose(knas_laganav, shelo_yignov)), assert, actual).
% Nedarim.85a.4
commit(stam_84b, holds(r_yosei_bar_yehuda, reason(meshalem_dmei_chullin_shebo, knas_lebaal_habayit)), assert, actual).
% Nedarim.85a.4
commit(stam_84b, holds(r_yosei_bar_yehuda, purpose(knas_lebaal_habayit, shelo_yashhe_tivlo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.84b.8 -- אימא סיפא: כהנים אלו... יטלו אחרים, אבל להני לא; אלמא טובת הנאה ממון -- the second clause implies the opposite of what the first implied
objection_against(din_mishnah(omer_konam_kohanim_leviim_nehenim_li, yitlu_al_korcho), ob_eima_seifa).
objection_kind(ob_eima_seifa, tnan).
objection_by(ob_eima_seifa, stam_84b).
objection_source(ob_eima_seifa, p_seifa).
%   answered at Nedarim.84b.9: לא קשיא: הא רבי, והא רבי יוסי ברבי יהודה -- two tannaim
objection_answered(ob_eima_seifa, ans_rav_hoshaya_tannai).
objection_answer_by(ans_rav_hoshaya_tannai, rav_hoshaya).
%   answered at Nedarim.85a.5: שאני תרומה -- in the first clause they take because, forbidden to all priests, the teruma has been made mere dust
objection_answered(ob_eima_seifa, ans_rava_shani_teruma).
objection_answer_by(ans_rava_shani_teruma, rava).
% Nedarim.85a.3 -- ואי טובת הנאה אינה ממון, מה לי הורמו מה לי לא הורמו -- if it is not money, what matter whether they were raised?
objection_against(hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu), ob_ma_li_hurmu).
objection_kind(ob_ma_li_hurmu, svara).
objection_by(ob_ma_li_hurmu, stam_84b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.84b.7 -- אלמא -- since they take in spite of his vow, benefit of discretion is not money
support(eina_mamon(tovat_hanaa), s_alma_eina_mamon).
support_kind(s_alma_eina_mamon, svara).
support_by(s_alma_eina_mamon, stam_84b).
support_source(s_alma_eina_mamon, p_reisha).
%   deflected at Nedarim.85a.5: דהיינו טעמא דיטלו על כרחו -- they take for another reason: teruma is fit only for priests
support_deflected(s_alma_eina_mamon, defl_rava_haynu_taama).
deflection_by(defl_rava_haynu_taama, rava).
% Nedarim.84b.8 -- אלמא -- since the named ones may not take, benefit of discretion is money
support(mamon(tovat_hanaa), s_alma_mamon).
support_kind(s_alma_mamon, svara).
support_by(s_alma_mamon, stam_84b).
support_source(s_alma_mamon, p_seifa).
% Nedarim.84b.9 -- דתניא... דברי רבי -- he pays the value of the tevel; is it not because benefit of discretion is money?
support(follows_view_of(matnitin_konam_kohanim_elu_leviim_elu, rabbi), s_rh_detanya_rabbi).
support_kind(s_rh_detanya_rabbi, svara).
support_by(s_rh_detanya_rabbi, rav_hoshaya).
support_source(s_rh_detanya_rabbi, p_rabbi_dmei_tivlo).
%   deflected at Nedarim.85a.2: לא, דכולי עלמא טובת הנאה אינה ממון -- Rabbi too holds that it is not money
support_deflected(s_rh_detanya_rabbi, defl_kulei_alma_rabbi).
deflection_by(defl_kulei_alma_rabbi, stam_84b).
%   deflected at Nedarim.85a.4: קנסוה רבנן לגנב -- Rabbi's reason is a penalty on the thief
support_deflected(s_rh_detanya_rabbi, defl_knas_ganav).
deflection_by(defl_knas_ganav, stam_84b).
% Nedarim.84b.9 -- דתניא... רבי יוסי ברבי יהודה אומר -- he pays only for the chullin; is it not because benefit of discretion is not money?
support(follows_view_of(matnitin_konam_kohanim_leviim, r_yosei_bar_yehuda), s_rh_detanya_ry).
support_kind(s_rh_detanya_ry, svara).
support_by(s_rh_detanya_ry, rav_hoshaya).
support_source(s_rh_detanya_ry, p_ry_dmei_chullin).
%   deflected at Nedarim.85a.2: לא, דכולי עלמא טובת הנאה אינה ממון -- all agree on this, so it is not what R' Yosei b. R' Yehuda's ruling turns on
support_deflected(s_rh_detanya_ry, defl_kulei_alma_ry).
deflection_by(defl_kulei_alma_ry, stam_84b).
%   deflected at Nedarim.85a.4: קנסוה רבנן לבעל הבית -- his reason is a penalty on the householder
support_deflected(s_rh_detanya_ry, defl_knas_baal_habayit).
deflection_by(defl_knas_baal_habayit, stam_84b).
