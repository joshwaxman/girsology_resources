% Compiled from gittin_50b_matana_nechasim_meshubadim.svara.yaml by compile_svara.py
% sugya: gittin_50b_matana_nechasim_meshubadim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_achadvoi_bar_ami, amora).
voice(mar_kashisha_brei_drav_chisda, amora).
voice(baraita_shechiv_mera_tnu, baraita).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_meshubadim).
gloss(p_m_meshubadim, 'the mishna: one does not collect from liened property where there is free property').
locus(p_m_meshubadim, 'Gittin.50b.2').
content(p_m_meshubadim, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim)).
prop(p_taam_lakuchot).
gloss(p_taam_lakuchot, 'it is an ordinance the Sages made because of the buyers\' loss').
locus(p_taam_lakuchot, 'Gittin.50b.3').
content(p_taam_lakuchot, takana(ein_nifraim_minechasim_meshubadim, pseida_delekuchot)).
prop(p_leika_pseida).
gloss(p_leika_pseida, 'side 1: a gift, where there is no buyers\' loss').
locus(p_leika_pseida, 'Gittin.50b.3').
content(p_leika_pseida, lacks(matana, pseida_delekuchot)).
prop(p_matana_lo).
gloss(p_matana_lo, 'side 1: but for a gift the ordinance was not made').
locus(p_matana_lo, 'Gittin.50b.3').
content(p_matana_lo, not_applies_to(ein_nifraim_minechasim_meshubadim, matana)).
prop(p_hanaah).
gloss(p_hanaah, 'side 2: had he no benefit from him, he would not give him a gift').
locus(p_hanaah, 'Gittin.50b.3').
content(p_hanaah, reason(netinat_matana, hanaah_mimekabel)).
prop(p_ki_pseida).
gloss(p_ki_pseida, 'side 2: and therefore it is like the buyers\' loss').
locus(p_ki_pseida, 'Gittin.50b.3').
content(p_ki_pseida, status_like(pseida_demekabel_matana, pseida_delekuchot)).
prop(p_matana_nami).
gloss(p_matana_nami, 'for a gift too the Sages made the ordinance (side 2 of the dilemma, 50b.3; Mar Kashisha\'s conclusion, 50b.6)').
locus(p_matana_nami, 'Gittin.50b.6').
content(p_matana_nami, applies_to(ein_nifraim_minechasim_meshubadim, matana)).
prop(p_b_ein_omrim).
gloss(p_b_ein_omrim, 'a man on his deathbed who said \'give two hundred zuz to so-and-so, three hundred to so-and-so and four hundred to so-and-so\': we do not say that whoever is first in the document has won').
locus(p_b_ein_omrim, 'Gittin.50b.4').
content(p_b_ein_omrim, din_baraita(shechiv_mera_tnu_lifloni_velifloni, ein_kol_hakodem_bishtar_zacha)).
prop(p_b_goveh_mikulan).
gloss(p_b_goveh_mikulan, 'therefore, if a note of debt came out against him, [the creditor] collects from all of them').
locus(p_b_goveh_mikulan, 'Gittin.50b.4').
content(p_b_goveh_mikulan, din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_velifloni, goveh_mikulan)).
prop(p_b_omrim).
gloss(p_b_omrim, 'but if he said \'give two hundred zuz to so-and-so, and after him to so-and-so, and after him to so-and-so\': we say that whoever is first in the document has won').
locus(p_b_omrim, 'Gittin.50b.5').
content(p_b_omrim, din_baraita(shechiv_mera_tnu_lifloni_veacharav_lifloni, kol_hakodem_bishtar_zacha)).
prop(p_b_goveh_acharon).
gloss(p_b_goveh_acharon, 'therefore, if a note of debt came out against him, he collects from the last; if he has not, from the one before him; if he has not, from the one before that').
locus(p_b_goveh_acharon, 'Gittin.50b.5').
content(p_b_goveh_acharon, din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_veacharav_lifloni, goveh_min_haacharon)).
prop(p_af_beinonit).
gloss(p_af_beinonit, 'and though the first is middling land and the last the poorest, he collects from the poorest; from the middling he does not collect').
locus(p_af_beinonit, 'Gittin.50b.6').
content(p_af_beinonit, din(kamma_beinonit_uvatra_zibburit, goveh_mizibburit_velo_mibeinonit)).
prop(p_okimta_baal_chov).
gloss(p_okimta_baal_chov, 'answer 1: here we deal with a creditor').
locus(p_okimta_baal_chov, 'Gittin.50b.7').
content(p_okimta_baal_chov, okimta(baraita_shechiv_mera_tnu, baal_chov)).
prop(p_tnu_bechovi).
gloss(p_tnu_bechovi, '\'give\' means: for my debt').
locus(p_tnu_bechovi, 'Gittin.50b.7').
content(p_tnu_bechovi, reading_of(tnu_clause, tnu_bechovi)).
prop(p_leika_shtara).
gloss(p_leika_shtara, 'it is where there is no document').
locus(p_leika_shtara, 'Gittin.50b.8').
content(p_leika_shtara, okimta(baraita_shechiv_mera_tnu, leika_shtara)).
prop(p_shtar_pakadta).
gloss(p_shtar_pakadta, '\'first in the document\' means: in the document of his charge').
locus(p_shtar_pakadta, 'Gittin.50b.8').
content(p_shtar_pakadta, reading_of(kol_hakodem_bishtar_clause, shtar_pakadta)).
prop(p_afilu_matana).
gloss(p_afilu_matana, 'answer 2: it is even a gift, and there is no difficulty').
locus(p_afilu_matana, 'Gittin.50b.9').
content(p_afilu_matana, okimta(baraita_shechiv_mera_tnu, matana)).
prop(p_nifsad_acharon).
gloss(p_nifsad_acharon, 'what is \'he collects from the last\'? None loses but the last').
locus(p_nifsad_acharon, 'Gittin.50b.9').
content(p_nifsad_acharon, reading_of(goveh_min_haacharon_clause, ein_nifsad_ela_acharon)).
prop(p_shavu_lahadadei).
gloss(p_shavu_lahadadei, 'answer 3: it is where all of them are equal to one another').
locus(p_shavu_lahadadei, 'Gittin.50b.10').
content(p_shavu_lahadadei, okimta(baraita_shechiv_mera_tnu, shavu_kulhu_lahadadei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50b.2
commit(tanna_matnitin, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim), assert, actual).
% Gittin.50b.3 -- common to both sides
commit(rav_achadvoi_bar_ami, takana(ein_nifraim_minechasim_meshubadim, pseida_delekuchot), assert, actual).
% Gittin.50b.3 -- side 1
commit(rav_achadvoi_bar_ami, lacks(matana, pseida_delekuchot), query, actual).
% Gittin.50b.3 -- side 1
commit(rav_achadvoi_bar_ami, not_applies_to(ein_nifraim_minechasim_meshubadim, matana), query, actual).
% Gittin.50b.3 -- side 2 (או דלמא)
commit(rav_achadvoi_bar_ami, reason(netinat_matana, hanaah_mimekabel), query, actual).
% Gittin.50b.3 -- side 2
commit(rav_achadvoi_bar_ami, status_like(pseida_demekabel_matana, pseida_delekuchot), query, actual).
% Gittin.50b.3 -- side 2 (או דלמא מתנה נמי)
commit(rav_achadvoi_bar_ami, applies_to(ein_nifraim_minechasim_meshubadim, matana), query, actual).
% Gittin.50b.4
commit(baraita_shechiv_mera_tnu, din_baraita(shechiv_mera_tnu_lifloni_velifloni, ein_kol_hakodem_bishtar_zacha), assert, actual).
% Gittin.50b.4
commit(baraita_shechiv_mera_tnu, din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_velifloni, goveh_mikulan), assert, actual).
% Gittin.50b.5
commit(baraita_shechiv_mera_tnu, din_baraita(shechiv_mera_tnu_lifloni_veacharav_lifloni, kol_hakodem_bishtar_zacha), assert, actual).
% Gittin.50b.5
commit(baraita_shechiv_mera_tnu, din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_veacharav_lifloni, goveh_min_haacharon), assert, actual).
% Gittin.50b.6
commit(mar_kashisha_brei_drav_chisda, din(kamma_beinonit_uvatra_zibburit, goveh_mizibburit_velo_mibeinonit), assert, actual).
% Gittin.50b.6 -- שמע מינה
commit(mar_kashisha_brei_drav_chisda, applies_to(ein_nifraim_minechasim_meshubadim, matana), assert, actual).
% Gittin.50b.7 -- answer 1
commit(stam_50b, okimta(baraita_shechiv_mera_tnu, baal_chov), assert, actual).
% Gittin.50b.7 -- within answer 1
commit(stam_50b, reading_of(tnu_clause, tnu_bechovi), assert, actual).
% Gittin.50b.8 -- within answer 1
commit(stam_50b, okimta(baraita_shechiv_mera_tnu, leika_shtara), assert, actual).
% Gittin.50b.8 -- within answer 1
commit(stam_50b, reading_of(kol_hakodem_bishtar_clause, shtar_pakadta), assert, actual).
% Gittin.50b.9 -- answer 2, an alternative (ואיבעית אימא)
commit(stam_50b, okimta(baraita_shechiv_mera_tnu, matana), assert, actual).
% Gittin.50b.9 -- within answer 2
commit(stam_50b, reading_of(goveh_min_haacharon_clause, ein_nifsad_ela_acharon), assert, actual).
% Gittin.50b.10 -- answer 3, an alternative (ואיבעית אימא)
commit(stam_50b, okimta(baraita_shechiv_mera_tnu, shavu_kulhu_lahadadei), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_matana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.50b.7 -- והא תנו קאמר -- but he says 'give'!
objection_against(okimta(baraita_shechiv_mera_tnu, baal_chov), obj_tnu).
objection_kind(obj_tnu, tanya).
objection_by(obj_tnu, stam_50b).
objection_source(obj_tnu, p_b_omrim).
%   answered at Gittin.50b.7: תנו בחובי (= p_tnu_bechovi)
objection_answered(obj_tnu, ans_tnu_bechovi).
objection_answer_by(ans_tnu_bechovi, stam_50b).
% Gittin.50b.8 -- וליחזי שטרא דמאן קדים -- then let us see whose document is earlier!
objection_against(okimta(baraita_shechiv_mera_tnu, baal_chov), obj_shtara_deman_kadim).
objection_kind(obj_shtara_deman_kadim, svara).
objection_by(obj_shtara_deman_kadim, stam_50b).
%   answered at Gittin.50b.8: דליכא שטרא (= p_leika_shtara)
objection_answered(obj_shtara_deman_kadim, ans_leika_shtara).
objection_answer_by(ans_leika_shtara, stam_50b).
% Gittin.50b.8 -- והא כל הקודם בשטר קאמר -- but it says 'whoever is first in the document'!
objection_against(okimta(baraita_shechiv_mera_tnu, leika_shtara), obj_kol_hakodem_bishtar).
objection_kind(obj_kol_hakodem_bishtar, tanya).
objection_by(obj_kol_hakodem_bishtar, stam_50b).
objection_source(obj_kol_hakodem_bishtar, p_b_omrim).
%   answered at Gittin.50b.8: בשטר פקדתא (= p_shtar_pakadta)
objection_answered(obj_kol_hakodem_bishtar, ans_shtar_pakadta).
objection_answer_by(ans_shtar_pakadta, stam_50b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.50b.3 -- מתנה, דליכא פסידא דלקוחות – לא: the ground of side 1
support(not_applies_to(ein_nifraim_minechasim_meshubadim, matana), s_leika_pseida).
support_kind(s_leika_pseida, svara).
support_by(s_leika_pseida, rav_achadvoi_bar_ami).
support_source(s_leika_pseida, p_leika_pseida).
% Gittin.50b.3 -- אי לאו דאית ליה הנאה מיניה ... והלכך כי פסידא דלקוחות דמי
support(status_like(pseida_demekabel_matana, pseida_delekuchot), s_hanaah).
support_kind(s_hanaah, svara).
support_by(s_hanaah, rav_achadvoi_bar_ami).
support_source(s_hanaah, p_hanaah).
% Gittin.50b.3 -- או דלמא מתנה נמי ... כי פסידא דלקוחות דמי: the ground of side 2
support(applies_to(ein_nifraim_minechasim_meshubadim, matana), s_ki_pseida).
support_kind(s_ki_pseida, svara).
support_by(s_ki_pseida, rav_achadvoi_bar_ami).
support_source(s_ki_pseida, p_ki_pseida).
% Gittin.50b.4 -- לפיכך -- since none has won by coming first, the creditor collects from all
support(din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_velifloni, goveh_mikulan), s_lefichach_mikulan).
support_kind(s_lefichach_mikulan, svara).
support_by(s_lefichach_mikulan, baraita_shechiv_mera_tnu).
support_source(s_lefichach_mikulan, p_b_ein_omrim).
% Gittin.50b.5 -- לפיכך -- since the first in the document has won, the creditor collects from the last
support(din_baraita(yatza_shtar_chov_al_shechiv_mera_tnu_lifloni_veacharav_lifloni, goveh_min_haacharon), s_lefichach_acharon).
support_kind(s_lefichach_acharon, svara).
support_by(s_lefichach_acharon, baraita_shechiv_mera_tnu).
support_source(s_lefichach_acharon, p_b_omrim).
% Gittin.50b.6 -- ואף על גב דקמא בינונית ובתרא זיבורית -- read from the baraita's 'he collects from the last'
support(din(kamma_beinonit_uvatra_zibburit, goveh_mizibburit_velo_mibeinonit), s_af_beinonit).
support_kind(s_af_beinonit, svara).
support_by(s_af_beinonit, mar_kashisha_brei_drav_chisda).
support_source(s_af_beinonit, p_b_goveh_acharon).
% Gittin.50b.4 -- תא שמע: שכיב מרע שאמר תנו ... שמע מינה, במתנה נמי עבוד רבנן תקנתא (concluded at 50b.6)
support(applies_to(ein_nifraim_minechasim_meshubadim, matana), s_ts_shechiv_mera).
support_kind(s_ts_shechiv_mera, ta_shema).
support_by(s_ts_shechiv_mera, mar_kashisha_brei_drav_chisda).
support_source(s_ts_shechiv_mera, p_b_goveh_acharon).
%   deflected at Gittin.50b.7: הכא במאי עסקינן – בבעל חוב (= p_okimta_baal_chov)
support_deflected(s_ts_shechiv_mera, defl_baal_chov).
deflection_by(defl_baal_chov, stam_50b).
%   deflected at Gittin.50b.9: ואיבעית אימא: אפילו מתנה נמי ... אין נפסד אלא אחרון (= p_afilu_matana, p_nifsad_acharon)
support_deflected(s_ts_shechiv_mera, defl_nifsad_acharon).
deflection_by(defl_nifsad_acharon, stam_50b).
%   deflected at Gittin.50b.10: ואיבעית אימא: דשוו כולהו להדדי (= p_shavu_lahadadei)
support_deflected(s_ts_shechiv_mera, defl_shavu).
deflection_by(defl_shavu, stam_50b).
