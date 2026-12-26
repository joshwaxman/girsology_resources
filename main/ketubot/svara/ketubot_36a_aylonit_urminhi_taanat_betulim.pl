% Compiled from ketubot_36a_aylonit_urminhi_taanat_betulim.svara.yaml by compile_svara.py
% sugya: ketubot_36a_aylonit_urminhi_taanat_betulim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arayot_ushniyot, baraita).
voice(baraita_yesh_lahen_knas, baraita).
voice(baraita_chereshet_veshotah, baraita).
voice(sumchos, tanna).
voice(r_meir, tanna).
voice(rav_sheshet, amora).
voice(rabban_gamliel, tanna).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aylonit_ein_knas).
gloss(p_aylonit_ein_knas, 'the baraita of 35b.7: an ailonit has no fine').
locus(p_aylonit_ein_knas, 'Ketubot.35b.7').
content(p_aylonit_ein_knas, ein_lo(aylonit, knas)).
prop(p_aylonit_ein_pitui).
gloss(p_aylonit_ein_pitui, 'the baraita of 35b.7: an ailonit has no [payment for] seduction').
locus(p_aylonit_ein_pitui, 'Ketubot.35b.7').
content(p_aylonit_ein_pitui, ein_lo(aylonit, pitui)).
prop(p_b_chereshet_yesh_knas).
gloss(p_b_chereshet_yesh_knas, 'the contradicting baraita: a deaf-mute woman has a fine').
locus(p_b_chereshet_yesh_knas, 'Ketubot.36a.7').
content(p_b_chereshet_yesh_knas, yesh_lo(chereshet, knas)).
prop(p_b_chereshet_yesh_taanat_betulim).
gloss(p_b_chereshet_yesh_taanat_betulim, 'the contradicting baraita: a deaf-mute woman has a claim of virginity').
locus(p_b_chereshet_yesh_taanat_betulim, 'Ketubot.36a.7').
content(p_b_chereshet_yesh_taanat_betulim, yesh_lo(chereshet, taanat_betulim)).
prop(p_b_shotah_yesh_knas).
gloss(p_b_shotah_yesh_knas, 'the contradicting baraita: an imbecile woman has a fine').
locus(p_b_shotah_yesh_knas, 'Ketubot.36a.7').
content(p_b_shotah_yesh_knas, yesh_lo(isha_shotah, knas)).
prop(p_b_shotah_yesh_taanat_betulim).
gloss(p_b_shotah_yesh_taanat_betulim, 'the contradicting baraita: an imbecile woman has a claim of virginity').
locus(p_b_shotah_yesh_taanat_betulim, 'Ketubot.36a.7').
content(p_b_shotah_yesh_taanat_betulim, yesh_lo(isha_shotah, taanat_betulim)).
prop(p_b_aylonit_yesh_knas).
gloss(p_b_aylonit_yesh_knas, 'the contradicting baraita: an ailonit has a fine').
locus(p_b_aylonit_yesh_knas, 'Ketubot.36a.7').
content(p_b_aylonit_yesh_knas, yesh_lo(aylonit, knas)).
prop(p_b_aylonit_yesh_taanat_betulim).
gloss(p_b_aylonit_yesh_taanat_betulim, 'the contradicting baraita: an ailonit has a claim of virginity').
locus(p_b_aylonit_yesh_taanat_betulim, 'Ketubot.36a.7').
content(p_b_aylonit_yesh_taanat_betulim, yesh_lo(aylonit, taanat_betulim)).
prop(p_ha_rm).
gloss(p_ha_rm, 'this one [an ailonit has no fine] is R\' Meir').
locus(p_ha_rm, 'Ketubot.36a.7').
content(p_ha_rm, follows_view_of(aylonit_ein_la_knas, r_meir)).
prop(p_ha_rabbanan).
gloss(p_ha_rabbanan, 'this one [an ailonit has a fine] is the Rabbis').
locus(p_ha_rabbanan, 'Ketubot.36a.7').
content(p_ha_rabbanan, follows_view_of(aylonit_yesh_la_knas, rabbanan)).
prop(p_c_chereshet_ein_taanat_betulim).
gloss(p_c_chereshet_ein_taanat_betulim, 'the other baraita: a deaf-mute woman has no claim of virginity').
locus(p_c_chereshet_ein_taanat_betulim, 'Ketubot.36a.8').
content(p_c_chereshet_ein_taanat_betulim, ein_lo(chereshet, taanat_betulim)).
prop(p_c_shotah_ein_taanat_betulim).
gloss(p_c_shotah_ein_taanat_betulim, 'the other baraita: an imbecile woman has no claim of virginity').
locus(p_c_shotah_ein_taanat_betulim, 'Ketubot.36a.8').
content(p_c_shotah_ein_taanat_betulim, ein_lo(isha_shotah, taanat_betulim)).
prop(p_c_bogeret_ein_taanat_betulim).
gloss(p_c_bogeret_ein_taanat_betulim, 'the other baraita: a grown woman has no claim of virginity').
locus(p_c_bogeret_ein_taanat_betulim, 'Ketubot.36a.8').
content(p_c_bogeret_ein_taanat_betulim, ein_lo(bogeret, taanat_betulim)).
prop(p_c_mukat_etz_ein_taanat_betulim).
gloss(p_c_mukat_etz_ein_taanat_betulim, 'the other baraita: one struck by wood has no claim of virginity').
locus(p_c_mukat_etz_ein_taanat_betulim, 'Ketubot.36a.8').
content(p_c_mukat_etz_ein_taanat_betulim, ein_lo(mukat_etz, taanat_betulim)).
prop(p_c_suma_yesh_taanat_betulim).
gloss(p_c_suma_yesh_taanat_betulim, 'the other baraita: a blind woman has a claim of virginity').
locus(p_c_suma_yesh_taanat_betulim, 'Ketubot.36a.8').
content(p_c_suma_yesh_taanat_betulim, yesh_lo(isha_suma, taanat_betulim)).
prop(p_c_aylonit_yesh_taanat_betulim).
gloss(p_c_aylonit_yesh_taanat_betulim, 'the other baraita: an ailonit has a claim of virginity').
locus(p_c_aylonit_yesh_taanat_betulim, 'Ketubot.36a.8').
content(p_c_aylonit_yesh_taanat_betulim, yesh_lo(aylonit, taanat_betulim)).
prop(p_suma_ein_taanat_betulim).
gloss(p_suma_ein_taanat_betulim, 'Sumchos in R\' Meir\'s name: a blind woman has no claim of virginity').
locus(p_suma_ein_taanat_betulim, 'Ketubot.36a.8').
content(p_suma_ein_taanat_betulim, ein_lo(isha_suma, taanat_betulim)).
prop(p_ha_rg).
gloss(p_ha_rg, 'Rav Sheshet: this one [they have no claim of virginity] is Rabban Gamliel').
locus(p_ha_rg, 'Ketubot.36a.9').
content(p_ha_rg, follows_view_of(chereshet_veshotah_ein_lahen_taanat_betulim, rabban_gamliel)).
prop(p_ha_ry).
gloss(p_ha_ry, 'and this one [they have a claim of virginity] is R\' Yehoshua').
locus(p_ha_ry, 'Ketubot.36a.9').
content(p_ha_ry, follows_view_of(chereshet_veshotah_yesh_lahen_taanat_betulim, r_yehoshua)).
prop(p_rg_mehemna).
gloss(p_rg_mehemna, 'Rabban Gamliel said that she is believed').
locus(p_rg_mehemna, 'Ketubot.36a.9').
content(p_rg_mehemna, neeman(isha, taanat_isha_bektubatah)).
prop(p_ptach_picha).
gloss(p_ptach_picha, 'a case like this is \'open your mouth for the mute\'').
locus(p_ptach_picha, 'Ketubot.36a.9').
content(p_ptach_picha, applies_to(ptach_picha_leilem, taanat_betulim_chereshet_veshotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, pitui), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(chereshet, knas), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(chereshet, taanat_betulim), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(isha_shotah, knas), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(isha_shotah, taanat_betulim), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(aylonit, knas), assert, actual).
% Ketubot.36a.7
commit(baraita_yesh_lahen_knas, yesh_lo(aylonit, taanat_betulim), assert, actual).
% Ketubot.36a.7
commit(stam_36a, follows_view_of(aylonit_ein_la_knas, r_meir), assert, actual).
% Ketubot.36a.7
commit(stam_36a, follows_view_of(aylonit_yesh_la_knas, rabbanan), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, ein_lo(chereshet, taanat_betulim), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, ein_lo(isha_shotah, taanat_betulim), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, ein_lo(bogeret, taanat_betulim), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, ein_lo(mukat_etz, taanat_betulim), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, yesh_lo(isha_suma, taanat_betulim), assert, actual).
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, yesh_lo(aylonit, taanat_betulim), assert, actual).
% Ketubot.36a.8 -- said in R' Meir's name
commit(sumchos, ein_lo(isha_suma, taanat_betulim), assert, actual).
% Ketubot.36a.9
commit(rav_sheshet, follows_view_of(chereshet_veshotah_ein_lahen_taanat_betulim, rabban_gamliel), assert, actual).
% Ketubot.36a.9
commit(rav_sheshet, follows_view_of(chereshet_veshotah_yesh_lahen_taanat_betulim, r_yehoshua), assert, actual).
% Ketubot.36a.9
commit(rabban_gamliel, neeman(isha, taanat_isha_bektubatah), assert, actual).
% Ketubot.36a.9
commit(stam_36a, applies_to(ptach_picha_leilem, taanat_betulim_chereshet_veshotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_suma_taanat_betulim, suma_taanat_betulim).
party(m_suma_taanat_betulim, baraita_chereshet_veshotah).
party(m_suma_taanat_betulim, sumchos).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.36a.8
commit(baraita_chereshet_veshotah, holds(sumchos, ein_lo(isha_suma, taanat_betulim)), assert, actual).
% Ketubot.36a.8
commit(sumchos, holds(r_meir, ein_lo(isha_suma, taanat_betulim)), assert, actual).
% Ketubot.36a.9
commit(stam_36a, holds(rabban_gamliel, neeman(isha, taanat_isha_bektubatah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36a.7 -- ורמינהי: החרשת והשוטה והאיילונית יש להן קנס -- here an ailonit HAS a fine
objection_against(ein_lo(aylonit, knas), obj_urminhi_aylonit).
objection_kind(obj_urminhi_aylonit, tanya).
objection_by(obj_urminhi_aylonit, stam_36a).
objection_source(obj_urminhi_aylonit, p_b_aylonit_yesh_knas).
%   answered at Ketubot.36a.7: והא מאי רומיא? הא רבי מאיר, הא רבנן -- what contradiction is that? This is R' Meir, that the Rabbis
objection_answered(obj_urminhi_aylonit, ans_rm_rabbanan).
objection_answer_by(ans_rm_rabbanan, stam_36a).
% Ketubot.36a.8 -- משום דאית ליה למירמא אחריתי עילויה -- another baraita is thrown against it: the deaf-mute has NO claim of virginity
objection_against(yesh_lo(chereshet, taanat_betulim), obj_urminhu_chereshet).
objection_kind(obj_urminhu_chereshet, tanya).
objection_by(obj_urminhu_chereshet, stam_36a).
objection_source(obj_urminhu_chereshet, p_c_chereshet_ein_taanat_betulim).
%   answered at Ketubot.36a.9: לא קשיא: הא רבן גמליאל והא רבי יהושע -- this one is Rabban Gamliel and that one R' Yehoshua
objection_answered(obj_urminhu_chereshet, ans_rg_ry_chereshet).
objection_answer_by(ans_rg_ry_chereshet, rav_sheshet).
% Ketubot.36a.8 -- משום דאית ליה למירמא אחריתי עילויה -- another baraita is thrown against it: the imbecile has NO claim of virginity
objection_against(yesh_lo(isha_shotah, taanat_betulim), obj_urminhu_shotah).
objection_kind(obj_urminhu_shotah, tanya).
objection_by(obj_urminhu_shotah, stam_36a).
objection_source(obj_urminhu_shotah, p_c_shotah_ein_taanat_betulim).
%   answered at Ketubot.36a.9: לא קשיא: הא רבן גמליאל והא רבי יהושע -- this one is Rabban Gamliel and that one R' Yehoshua
objection_answered(obj_urminhu_shotah, ans_rg_ry_shotah).
objection_answer_by(ans_rg_ry_shotah, rav_sheshet).
% Ketubot.36a.9 -- אימר דשמעת ליה לרבן גמליאל היכא דקא טענה איהי, היכא דלא קא טענה איהי מי שמעת ליה? -- you heard Rabban Gamliel where she herself claims; where she does not claim, did you hear him?
objection_against(follows_view_of(chereshet_veshotah_ein_lahen_taanat_betulim, rabban_gamliel), obj_lo_kataana_ihi).
objection_kind(obj_lo_kataana_ihi, svara).
objection_by(obj_lo_kataana_ihi, stam_36a).
%   answered at Ketubot.36a.9: אין, כיון דאמר רבן גמליאל מהימנא, כגון זו פתח פיך לאלם הוא -- yes: since he said she is believed, a case like this is 'open your mouth for the mute' (Mishlei 31:8)
objection_answered(obj_lo_kataana_ihi, ans_ptach_picha).
objection_answer_by(ans_ptach_picha, stam_36a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36a.9 -- כיון דאמר רבן גמליאל מהימנא
support(applies_to(ptach_picha_leilem, taanat_betulim_chereshet_veshotah), s_rg_mehemna).
support_kind(s_rg_mehemna, svara).
support_by(s_rg_mehemna, stam_36a).
support_source(s_rg_mehemna, p_rg_mehemna).
