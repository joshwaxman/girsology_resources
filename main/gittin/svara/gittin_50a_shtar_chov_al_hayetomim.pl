% Compiled from gittin_50a_shtar_chov_al_hayetomim.svara.yaml by compile_svara.py
% sugya: gittin_50a_shtar_chov_al_hayetomim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mar_zutra_brei_derav_nachman, amora).
voice(rav_nachman, amora).
voice(abaye, amora).
voice(rava, amora).
voice(ulla, amora).
voice(avram_chozaah, amora).
voice(baraita_avram_chozaah, baraita).
voice(r_eliezer_niyotaah, amora).
voice(baraita_r_eliezer_niyotaah, baraita).
voice(r_yishmael, tanna).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rn_ziburit).
gloss(p_rn_ziburit, 'a bond that comes out against orphans: even though שבח is written in it, he collects only from the worst land').
locus(p_rn_ziburit, 'Gittin.50a.5').
content(p_rn_ziburit, dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, ziburit)).
prop(p_baal_chov_beinonit).
gloss(p_baal_chov_beinonit, 'a creditor\'s due is from medium land').
locus(p_baal_chov_beinonit, 'Gittin.50a.6').
content(p_baal_chov_beinonit, dino_be(baal_chov, beinonit)).
prop(p_baal_chov_miyatmei).
gloss(p_baal_chov_miyatmei, 'and from orphans [he collects] from the worst land').
locus(p_baal_chov_miyatmei, 'Gittin.50a.6').
content(p_baal_chov_miyatmei, dino_be(baal_chov_miyetomim, ziburit)).
prop(p_rava_deoraita).
gloss(p_rava_deoraita, 'by Torah law a creditor\'s due is from the worst land').
locus(p_rava_deoraita, 'Gittin.50a.7').
content(p_rava_deoraita, din_deoraita(baal_chov, ziburit)).
prop(p_ulla_makor).
gloss(p_ulla_makor, 'Ulla: that by Torah law a creditor collects from the worst land is from \'you shall stand outside, and the man...\' (Deut 24:11)').
locus(p_ulla_makor, 'Gittin.50a.7').
content(p_ulla_makor, derived_from(baal_chov_beziburit_deoraita, bachutz_taamod_vehaish)).
prop(p_ulla_darko_shel_ish).
gloss(p_ulla_darko_shel_ish, 'what is a man\'s way to bring out? the least of [his] vessels').
locus(p_ulla_darko_shel_ish, 'Gittin.50a.7').
content(p_ulla_darko_shel_ish, reading_of(bachutz_taamod_vehaish, pachut_shebakelim)).
prop(p_ulla_takana).
gloss(p_ulla_takana, 'and why did they say a creditor collects from medium land? so as not to lock the door before borrowers').
locus(p_ulla_takana, 'Gittin.50a.7').
content(p_ulla_takana, takana(baal_chov_bebeinonit, neilat_delet)).
prop(p_rava_okmuh).
gloss(p_rava_okmuh, 'and regarding orphans the Sages left it at the Torah law').
locus(p_rava_okmuh, 'Gittin.50a.7').
content(p_rava_okmuh, din(gviyat_baal_chov_miyetomim, okmuha_rabanan_adeoraita)).
prop(p_rava_din_shtar_deoraita).
gloss(p_rava_din_shtar_deoraita, 'but here, his due by Torah law is from the best land').
locus(p_rava_din_shtar_deoraita, 'Gittin.50a.8').
content(p_rava_din_shtar_deoraita, din_deoraita(shtar_chov_shekatuv_bo_shevach, idit)).
prop(p_rava_idit).
gloss(p_rava_idit, '[therefore] even from orphans too, from the best land').
locus(p_rava_idit, 'Gittin.50a.8').
content(p_rava_idit, dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, idit)).
prop(p_avram_yetomim).
gloss(p_avram_yetomim, 'one collects from orphans\' property only from the worst land').
locus(p_avram_yetomim, 'Gittin.50a.9').
content(p_avram_yetomim, din_baraita(nifraim_minichsei_yetomim, zibburit)).
prop(p_avram_nizakin).
gloss(p_avram_nizakin, 'and even if they are damages').
locus(p_avram_nizakin, 'Gittin.50a.9').
content(p_avram_nizakin, dino_be(nizakin_miyetomim, ziburit)).
prop(p_nizakin_deoraita).
gloss(p_nizakin_deoraita, 'but damages: their due by Torah law is from the best land').
locus(p_nizakin_deoraita, 'Gittin.50a.9').
content(p_nizakin_deoraita, din_deoraita(nizakin, idit)).
prop(p_okimta_idit_keziburit).
gloss(p_okimta_idit_keziburit, 'the baraita deals with a case where the injured party\'s best land was like the injurer\'s worst').
locus(p_okimta_idit_keziburit, 'Gittin.50a.10').
content(p_okimta_idit_keziburit, okimta(baraita_avram_chozaah_nizakin, idit_denizak_keziburit_demazik)).
prop(p_avram_r_yishmael).
gloss(p_avram_r_yishmael, 'and [the baraita] is R\' Yishmael\'s view').
locus(p_avram_r_yishmael, 'Gittin.50a.11').
content(p_avram_r_yishmael, follows_view_of(baraita_avram_chozaah_nizakin, r_yishmael)).
prop(p_ry_bidenizak).
gloss(p_ry_bidenizak, 'R\' Yishmael: by Torah law we appraise by the injured party\'s [land]').
locus(p_ry_bidenizak, 'Gittin.50a.11').
content(p_ry_bidenizak, shamin_be(denizak)).
prop(p_ry_takana).
gloss(p_ry_takana, 'and because of the betterment of the world the Sages enacted [appraisal] by the injurer\'s [land]').
locus(p_ry_takana, 'Gittin.50a.11').
content(p_ry_takana, takana(shuma_bidemazik, tikkun_haolam)).
prop(p_okmuh_nizakin).
gloss(p_okmuh_nizakin, 'and regarding orphans the Sages left [damages] at the Torah law').
locus(p_okmuh_nizakin, 'Gittin.50a.11').
content(p_okmuh_nizakin, din(gviyat_nizakin_miyetomim, okmuha_rabanan_adeoraita)).
prop(p_niyotaah_yetomim).
gloss(p_niyotaah_yetomim, 'one collects from orphans\' property only from the worst land').
locus(p_niyotaah_yetomim, 'Gittin.50a.12').
content(p_niyotaah_yetomim, din_baraita(nifraim_minichsei_yetomim, zibburit)).
prop(p_niyotaah).
gloss(p_niyotaah, 'and even if they are best land').
locus(p_niyotaah, 'Gittin.50a.12').
content(p_niyotaah, din_baraita(nifraim_minichsei_yetomim_afilu_hen_idit, zibburit)).
prop(p_reading_bishtara).
gloss(p_reading_bishtara, '(proposed) \'even if they are best land\' means: even though best land is written in the bond').
locus(p_reading_bishtara, 'Gittin.50a.12').
content(p_reading_bishtara, reading_of(afilu_hen_idit, ketiva_idit_bishtara)).
prop(p_shfai_reading).
gloss(p_shfai_reading, 'no; \'best land\' means strips (שפאי) of best land').
locus(p_shfai_reading, 'Gittin.50a.13').
content(p_shfai_reading, reading_of(afilu_hen_idit, shfai_idit)).
prop(p_rava_hizik_ziburit).
gloss(p_rava_hizik_ziburit, 'Rava: if one damaged worst land, [the injured party] collects from the best land').
locus(p_rava_hizik_ziburit, 'Gittin.50a.14').
content(p_rava_hizik_ziburit, dino_be(hizik_ziburit, idit)).
prop(p_rava_hizik_shfai).
gloss(p_rava_hizik_shfai, '[if he damaged] strips of best land, he collects from medium land').
locus(p_rava_hizik_shfai, 'Gittin.50a.14').
content(p_rava_hizik_shfai, dino_be(hizik_shfai_idit, beinonit)).
prop(p_okmuh_shfai).
gloss(p_okmuh_shfai, 'and regarding orphans the Sages left [this too] at the Torah law').
locus(p_okmuh_shfai, 'Gittin.50a.14').
content(p_okmuh_shfai, din(gviyat_shfai_idit_miyetomim, okmuha_rabanan_adeoraita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50a.6
commit(abaye, dino_be(baal_chov, beinonit), assert, actual).
% Gittin.50a.6
commit(abaye, dino_be(baal_chov_miyetomim, ziburit), assert, actual).
% Gittin.50a.7
commit(rava, din_deoraita(baal_chov, ziburit), assert, actual).
% Gittin.50a.7 -- דבר תורה, בעל חוב בזיבורית
commit(ulla, din_deoraita(baal_chov, ziburit), assert, actual).
% Gittin.50a.7
commit(ulla, derived_from(baal_chov_beziburit_deoraita, bachutz_taamod_vehaish), assert, actual).
% Gittin.50a.7
commit(ulla, reading_of(bachutz_taamod_vehaish, pachut_shebakelim), assert, actual).
% Gittin.50a.7
commit(ulla, takana(baal_chov_bebeinonit, neilat_delet), assert, actual).
% Gittin.50a.7
commit(rava, din(gviyat_baal_chov_miyetomim, okmuha_rabanan_adeoraita), assert, actual).
% Gittin.50a.8
commit(rava, din_deoraita(shtar_chov_shekatuv_bo_shevach, idit), assert, actual).
% Gittin.50a.8
commit(rava, dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, idit), assert, actual).
% Gittin.50a.9
commit(baraita_avram_chozaah, din_baraita(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.50a.9
commit(baraita_avram_chozaah, dino_be(nizakin_miyetomim, ziburit), assert, actual).
% Gittin.50a.9
commit(stam_50a, din_deoraita(nizakin, idit), assert, actual).
% Gittin.50a.10
commit(stam_50a, okimta(baraita_avram_chozaah_nizakin, idit_denizak_keziburit_demazik), assert, aliba(rava)).
% Gittin.50a.11
commit(stam_50a, follows_view_of(baraita_avram_chozaah_nizakin, r_yishmael), assert, aliba(rava)).
% Gittin.50a.11
commit(stam_50a, din(gviyat_nizakin_miyetomim, okmuha_rabanan_adeoraita), assert, aliba(rava)).
% Gittin.50a.11
commit(r_yishmael, shamin_be(denizak), assert, actual).
% Gittin.50a.11
commit(r_yishmael, takana(shuma_bidemazik, tikkun_haolam), assert, actual).
% Gittin.50a.12
commit(baraita_r_eliezer_niyotaah, din_baraita(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.50a.12
commit(baraita_r_eliezer_niyotaah, din_baraita(nifraim_minichsei_yetomim_afilu_hen_idit, zibburit), assert, actual).
% Gittin.50a.12
commit(stam_50a, reading_of(afilu_hen_idit, ketiva_idit_bishtara), entertain, hyp(h_bishtara)).
% Gittin.50a.13
commit(stam_50a, reading_of(afilu_hen_idit, shfai_idit), assert, aliba(rava)).
% Gittin.50a.14
commit(rava, dino_be(hizik_ziburit, idit), assert, actual).
% Gittin.50a.14
commit(rava, dino_be(hizik_shfai_idit, beinonit), assert, actual).
% Gittin.50a.14
commit(stam_50a, din(gviyat_shfai_idit_miyetomim, okmuha_rabanan_adeoraita), assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtar_shevach_yetomim, shtar_chov_al_hayetomim_shekatuv_bo_shevach).
party(m_shtar_shevach_yetomim, rav_nachman).
party(m_shtar_shevach_yetomim, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bishtara, p_reading_bishtara).
% Gittin.50a.13
hypothesis_verdict(h_bishtara, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.50a.5
commit(mar_zutra_brei_derav_nachman, holds(rav_nachman, dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, ziburit)), assert, actual).
% Gittin.50a.7
commit(rava, holds(ulla, din_deoraita(baal_chov, ziburit)), assert, actual).
% Gittin.50a.7
commit(rava, holds(ulla, derived_from(baal_chov_beziburit_deoraita, bachutz_taamod_vehaish)), assert, actual).
% Gittin.50a.7
commit(rava, holds(ulla, reading_of(bachutz_taamod_vehaish, pachut_shebakelim)), assert, actual).
% Gittin.50a.7
commit(rava, holds(ulla, takana(baal_chov_bebeinonit, neilat_delet)), assert, actual).
% Gittin.50a.9
commit(avram_chozaah, holds(baraita_avram_chozaah, din_baraita(nifraim_minichsei_yetomim, zibburit)), assert, actual).
% Gittin.50a.9
commit(avram_chozaah, holds(baraita_avram_chozaah, dino_be(nizakin_miyetomim, ziburit)), assert, actual).
% Gittin.50a.11
commit(stam_50a, holds(r_yishmael, shamin_be(denizak)), assert, actual).
% Gittin.50a.11
commit(stam_50a, holds(r_yishmael, takana(shuma_bidemazik, tikkun_haolam)), assert, actual).
% Gittin.50a.12
commit(r_eliezer_niyotaah, holds(baraita_r_eliezer_niyotaah, din_baraita(nifraim_minichsei_yetomim, zibburit)), assert, actual).
% Gittin.50a.12
commit(r_eliezer_niyotaah, holds(baraita_r_eliezer_niyotaah, din_baraita(nifraim_minichsei_yetomim_afilu_hen_idit, zibburit)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.50a.9 -- ולרבא, והתני אברם חוזאה -- the baraita gives orphans the worst-land rule even against damages, whose due by Torah law is the best land; so a Torah-law claim to the best land does not hold against orphans
objection_against(dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, idit), obj_avram).
objection_kind(obj_avram, tanya).
objection_by(obj_avram, stam_50a).
objection_source(obj_avram, p_avram_nizakin).
%   answered at Gittin.50a.10: the injured party's best was like the injurer's worst (= p_okimta_idit_keziburit), and it is R' Yishmael's view: by Torah law we appraise by the injured party's land, the Sages enacted by the injurer's, and for orphans they left the Torah law (50a.11)
objection_answered(obj_avram, a_avram).
objection_answer_by(a_avram, stam_50a).
% Gittin.50a.12 -- איני?! והתני רבי אליעזר ניותאה: only from the worst land, 'and even if they are best land' -- does that not mean even though best land is written in the bond?
objection_against(dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, idit), obj_niyotaah).
objection_kind(obj_niyotaah, tanya).
objection_by(obj_niyotaah, stam_50a).
objection_source(obj_niyotaah, p_niyotaah).
%   answered at Gittin.50a.13: לא; מאי עידית -- שפאי עידית, כדרבא (= p_shfai_reading); and for orphans the Sages left the Torah law (50a.14)
objection_answered(obj_niyotaah, a_shfai).
objection_answer_by(a_shfai, stam_50a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.50a.6 -- תדע -- know that it is so, for a creditor's due is medium land, and from orphans it is the worst
support(dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, ziburit), s_teda).
support_kind(s_teda, svara).
support_by(s_teda, abaye).
support_source(s_teda, p_baal_chov_miyatmei).
%   deflected at Gittin.50a.7: הכי השתא?! an ordinary creditor's due by Torah law is the worst land, medium land being the Sages' enactment, and for orphans they left the Torah law; but here his due by Torah law is the best land (50a.8)
support_deflected(s_teda, defl_hachi_hashta).
deflection_by(defl_hachi_hashta, rava).
% Gittin.50a.7 -- כדעולא -- Rava rests the Torah-law rule on Ulla's statement and its verse
support(din_deoraita(baal_chov, ziburit), s_kideulla).
support_kind(s_kideulla, svara).
support_by(s_kideulla, rava).
support_source(s_kideulla, p_ulla_makor).
% Gittin.50a.8 -- כיון דדיניה מדאורייתא בעידית -- since his due by Torah law is the best land
support(dino_be(shtar_chov_al_hayetomim_shekatuv_bo_shevach, idit), s_kevan_dedineih).
support_kind(s_kevan_dedineih, svara).
support_by(s_kevan_dedineih, rava).
support_source(s_kevan_dedineih, p_rava_din_shtar_deoraita).
% Gittin.50a.14 -- כדרבא, דאמר רבא -- Rava too speaks of שפאי עידית as a kind of land of its own
support(reading_of(afilu_hen_idit, shfai_idit), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, stam_50a).
support_source(s_kiderava, p_rava_hizik_shfai).
