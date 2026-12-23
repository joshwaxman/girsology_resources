% Compiled from sotah_23a_shirei_minchat_nesuah_lekohen.svara.yaml by compile_svara.py
% sugya: sotah_23a_shirei_minchat_nesuah_lekohen  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nesuot_lakehuna, baraita).
voice(stam_23a, stam).
voice(yehuda_breih_derabbi_shimon_ben_pazi, amora).
voice(r_eliezer, tanna).
voice(rabbanan_dr_eliezer, collective).
voice(r_elazar_berabbi_shimon, tanna).
voice(rabbanan_dr_elazar_berabbi_shimon, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisrafot).
gloss(p_nisrafot, 'all women married into the priesthood: their meal-offerings are burned').
locus(p_nisrafot, 'Sotah.23a.7').
content(p_nisrafot, din(minchat_nesuah_lekohen, nisrefet)).
prop(p_eina_neechelet_kohenet).
gloss(p_eina_neechelet_kohenet, 'a priestess who married a priest: her meal-offering is not eaten').
locus(p_eina_neechelet_kohenet, 'Sotah.23a.7').
content(p_eina_neechelet_kohenet, din_baraita(minchat_kohenet_nesuah_lekohen, eina_neechelet)).
prop(p_eina_neechelet_leviya).
gloss(p_eina_neechelet_leviya, 'a Levite\'s daughter who married a priest: her meal-offering is not eaten').
locus(p_eina_neechelet_leviya, 'Sotah.23a.7').
content(p_eina_neechelet_leviya, din_baraita(minchat_leviya_nesuah_lekohen, eina_neechelet)).
prop(p_eina_neechelet_yisraelit).
gloss(p_eina_neechelet_yisraelit, 'an Israelite\'s daughter who married a priest: her meal-offering is not eaten').
locus(p_eina_neechelet_yisraelit, 'Sotah.23a.7').
content(p_eina_neechelet_yisraelit, din_baraita(minchat_bat_yisrael_nesuah_lekohen, eina_neechelet)).
prop(p_yesh_lo_chelek).
gloss(p_yesh_lo_chelek, '[it is not eaten] because he has a share in it').
locus(p_yesh_lo_chelek, 'Sotah.23a.7').
content(p_yesh_lo_chelek, reason(ein_achilat_minchat_nesuah_lekohen, yesh_lo_chelek_bah)).
prop(p_eina_kalil).
gloss(p_eina_kalil, 'and it does not go up whole').
locus(p_eina_kalil, 'Sotah.23a.7').
content(p_eina_kalil, din_baraita(minchat_nesuah_lekohen, eina_ola_kalil)).
prop(p_yesh_la_chelek).
gloss(p_yesh_la_chelek, '[it does not go up whole] because she has a share in it').
locus(p_yesh_la_chelek, 'Sotah.23a.7').
content(p_yesh_la_chelek, reason(ein_minchat_nesuah_lekohen_ola_kalil, yesh_la_chelek_bah)).
prop(p_kometz_beatzmo).
gloss(p_kometz_beatzmo, 'rather, the handful is offered by itself').
locus(p_kometz_beatzmo, 'Sotah.23a.7').
content(p_kometz_beatzmo, din_baraita(kometz_minchat_nesuah_lekohen, karev_beatzmo)).
prop(p_shirayim_beatzman).
gloss(p_shirayim_beatzman, 'and the remainder is offered by itself').
locus(p_shirayim_beatzman, 'Sotah.23a.7').
content(p_shirayim_beatzman, din_baraita(shirei_minchat_nesuah_lekohen, krevin_beatzman)).
prop(p_bal_taktiru).
gloss(p_bal_taktiru, 'whatever has part of it for the fires is under \'do not burn\'').
locus(p_bal_taktiru, 'Sotah.23a.8').
content(p_bal_taktiru, principle(kol_shemimenu_laishim_bebal_taktiru)).
prop(p_leshem_etzim).
gloss(p_leshem_etzim, 'he puts them up as wood').
locus(p_leshem_etzim, 'Sotah.23a.8').
content(p_leshem_etzim, okimta(hakravat_shirei_minchat_nesuah_lekohen, haalaa_leshem_etzim)).
prop(p_ke_r_eliezer).
gloss(p_ke_r_eliezer, '[this is] like R\' Eliezer').
locus(p_ke_r_eliezer, 'Sotah.23a.8').
content(p_ke_r_eliezer, follows_view_of(haalaat_shirei_minchat_nesuah_lekohen_leshem_etzim, r_eliezer)).
prop(p_r_eliezer).
gloss(p_r_eliezer, 'R\' Eliezer: for a pleasing savour you may not bring [it] up, but you may bring it up as wood').
locus(p_r_eliezer, 'Sotah.23a.8').
content(p_r_eliezer, derived_from(mutar_leshem_etzim, lereach_nichoach_lo_yaalu)).
prop(p_mitpazrin_nesuah).
gloss(p_mitpazrin_nesuah, 'they do with [this remainder] like R\' Elazar b\'R\' Shimon: it is scattered on the place of the ashes').
locus(p_mitpazrin_nesuah, 'Sotah.23a.9').
content(p_mitpazrin_nesuah, din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen)).
prop(p_rebrs_kometz).
gloss(p_rebrs_kometz, 'R\' Elazar b\'R\' Shimon: the handful is offered by itself').
locus(p_rebrs_kometz, 'Sotah.23a.9').
content(p_rebrs_kometz, din_baraita(kometz_minchat_chote_shel_kohanim, karev_beatzmo)).
prop(p_rebrs_shirayim).
gloss(p_rebrs_shirayim, 'R\' Elazar b\'R\' Shimon: and the remainder is scattered on the place of the ashes').
locus(p_rebrs_shirayim, 'Sotah.23a.9').
content(p_rebrs_shirayim, din_baraita(shirei_minchat_chote_shel_kohanim, mitpazrin_al_beit_hadeshen)).
prop(p_scope).
gloss(p_scope, 'even the Rabbis dispute R\' Elazar b\'R\' Shimon only on the sinner\'s meal-offering of priests').
locus(p_scope, 'Sotah.23b.1').
content(p_scope, dispute_scope(machloket_r_elazar_berabbi_shimon_verabbanan_beshirayim, minchat_chote_shel_kohanim)).
prop(p_bat_hakrava).
gloss(p_bat_hakrava, 'for it is fit for offering').
locus(p_bat_hakrava, 'Sotah.23b.1').
content(p_bat_hakrava, reason(machloket_r_elazar_berabbi_shimon_verabbanan_beshirayim, minchat_chote_shel_kohanim_bat_hakrava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din(minchat_nesuah_lekohen, nisrefet), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(minchat_kohenet_nesuah_lekohen, eina_neechelet), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(minchat_leviya_nesuah_lekohen, eina_neechelet), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(minchat_bat_yisrael_nesuah_lekohen, eina_neechelet), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, reason(ein_achilat_minchat_nesuah_lekohen, yesh_lo_chelek_bah), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(minchat_nesuah_lekohen, eina_ola_kalil), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, reason(ein_minchat_nesuah_lekohen_ola_kalil, yesh_la_chelek_bah), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(kometz_minchat_nesuah_lekohen, karev_beatzmo), assert, actual).
% Sotah.23a.7
commit(baraita_nesuot_lakehuna, din_baraita(shirei_minchat_nesuah_lekohen, krevin_beatzman), assert, actual).
% Sotah.23a.8
commit(stam_23a, principle(kol_shemimenu_laishim_bebal_taktiru), assert, actual).
% Sotah.23a.8
commit(yehuda_breih_derabbi_shimon_ben_pazi, okimta(hakravat_shirei_minchat_nesuah_lekohen, haalaa_leshem_etzim), assert, actual).
% Sotah.23a.8
commit(yehuda_breih_derabbi_shimon_ben_pazi, follows_view_of(haalaat_shirei_minchat_nesuah_lekohen_leshem_etzim, r_eliezer), assert, actual).
% Sotah.23a.8
commit(r_eliezer, derived_from(mutar_leshem_etzim, lereach_nichoach_lo_yaalu), assert, actual).
% Sotah.23a.9
commit(r_elazar_berabbi_shimon, din_baraita(kometz_minchat_chote_shel_kohanim, karev_beatzmo), assert, actual).
% Sotah.23a.9
commit(r_elazar_berabbi_shimon, din_baraita(shirei_minchat_chote_shel_kohanim, mitpazrin_al_beit_hadeshen), assert, actual).
% Sotah.23b.1
commit(stam_23a, dispute_scope(machloket_r_elazar_berabbi_shimon_verabbanan_beshirayim, minchat_chote_shel_kohanim), assert, actual).
% Sotah.23b.1
commit(stam_23a, reason(machloket_r_elazar_berabbi_shimon_verabbanan_beshirayim, minchat_chote_shel_kohanim_bat_hakrava), assert, actual).
% Sotah.23a.9 -- לרבנן דלית להו האי סברא
commit(rabbanan_dr_eliezer, derived_from(mutar_leshem_etzim, lereach_nichoach_lo_yaalu), deny, actual).
% Sotah.23a.9 -- דעבדי להו
commit(stam_23a, din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen), assert, aliba(rabbanan_dr_eliezer)).
% Sotah.23b.1 -- they dispute him on this offering
commit(rabbanan_dr_elazar_berabbi_shimon, din_baraita(shirei_minchat_chote_shel_kohanim, mitpazrin_al_beit_hadeshen), deny, actual).
% Sotah.23b.1 -- אבל בהא, אפילו רבנן מודו
commit(rabbanan_dr_elazar_berabbi_shimon, din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shirei_minchat_chote, shirei_minchat_chote_shel_kohanim).
party(m_shirei_minchat_chote, r_elazar_berabbi_shimon).
party(m_shirei_minchat_chote, rabbanan_dr_elazar_berabbi_shimon).
dispute(m_haalaa_leshem_etzim, haalaa_leshem_etzim).
party(m_haalaa_leshem_etzim, r_eliezer).
party(m_haalaa_leshem_etzim, rabbanan_dr_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.23b.1
commit(stam_23a, holds(rabbanan_dr_elazar_berabbi_shimon, din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.23a.8 -- איקרי כאן: כל שהוא ממנו לאישים הרי הוא בבל תקטירו -- the handful has gone to the fires, so the remainder may not be burned!
objection_against(din_baraita(shirei_minchat_nesuah_lekohen, krevin_beatzman), obj_bal_taktiru).
objection_kind(obj_bal_taktiru, svara).
objection_by(obj_bal_taktiru, stam_23a).
objection_source(obj_bal_taktiru, p_bal_taktiru).
%   answered at Sotah.23a.8: דמסיק להו לשום עצים, כרבי אליעזר -- he puts them up as wood (= p_leshem_etzim)
objection_answered(obj_bal_taktiru, ans_leshem_etzim).
objection_answer_by(ans_leshem_etzim, yehuda_breih_derabbi_shimon_ben_pazi).
% Sotah.23a.9 -- הניחא לרבי אליעזר דאית ליה האי סברא, אלא לרבנן דלית להו האי סברא, מאי איכא למימר
objection_against(okimta(hakravat_shirei_minchat_nesuah_lekohen, haalaa_leshem_etzim), obj_lerabbanan_mai).
objection_kind(obj_lerabbanan_mai, svara).
objection_by(obj_lerabbanan_mai, stam_23a).
%   answered at Sotah.23a.9: דעבדי להו כרבי אלעזר ברבי שמעון -- on the Rabbis' view the remainder is scattered (= p_mitpazrin_nesuah)
objection_answered(obj_lerabbanan_mai, ans_ke_rebrs).
objection_answer_by(ans_ke_rebrs, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23a.8 -- דתניא, רבי אליעזר אומר: לריח ניחוח אי אתה מעלה, אבל אתה מעליהו לשום עצים
support(okimta(hakravat_shirei_minchat_nesuah_lekohen, haalaa_leshem_etzim), s_detanya_r_eliezer).
support_kind(s_detanya_r_eliezer, svara).
support_by(s_detanya_r_eliezer, yehuda_breih_derabbi_shimon_ben_pazi).
support_source(s_detanya_r_eliezer, p_r_eliezer).
% Sotah.23a.9 -- דתניא, רבי אלעזר ברבי שמעון אומר: הקומץ קרב בעצמו, והשירים מתפזרים על בית הדשן
support(din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen), s_detanya_rebrs).
support_kind(s_detanya_rebrs, svara).
support_by(s_detanya_rebrs, stam_23a).
support_source(s_detanya_rebrs, p_rebrs_shirayim).
% Sotah.23b.1 -- ואפילו רבנן לא פליגי ... אלא במנחת חוטא של כהנים ... אבל בהא, אפילו רבנן מודו -- so this ruling is not his alone
support(din(shirei_minchat_nesuah_lekohen, mitpazrin_al_beit_hadeshen), s_afilu_rabbanan_modu).
support_kind(s_afilu_rabbanan_modu, svara).
support_by(s_afilu_rabbanan_modu, stam_23a).
support_source(s_afilu_rabbanan_modu, p_scope).
