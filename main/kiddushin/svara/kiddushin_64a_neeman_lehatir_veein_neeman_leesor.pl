% Compiled from kiddushin_64a_neeman_lehatir_veein_neeman_leesor.svara.yaml by compile_svara.py
% sugya: kiddushin_64a_neeman_lehatir_veein_neeman_leesor  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(baraita_kiddushin_umitah, baraita).
voice(rebbi, tanna).
voice(r_natan, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_li_banim).
gloss(p_yesh_li_banim, 'the mishna: one who said at the time of his death \'I have children\' is believed').
locus(p_yesh_li_banim, 'Kiddushin.64a.13').
content(p_yesh_li_banim, neeman(omer_bishat_mitah, yesh_li_banim)).
prop(p_yesh_li_achim).
gloss(p_yesh_li_achim, 'the mishna: [one who said at the time of his death] \'I have brothers\' is not believed').
locus(p_yesh_li_achim, 'Kiddushin.64a.13').
content(p_yesh_li_achim, ein_neeman(omer_bishat_mitah, yesh_li_achim)).
prop(p_lehatir).
gloss(p_lehatir, 'so he is believed to permit').
locus(p_lehatir, 'Kiddushin.64a.14').
content(p_lehatir, neeman(omer_bishat_mitah, lehatirah)).
prop(p_lo_leosrah).
gloss(p_lo_leosrah, 'and he is not believed to forbid').
locus(p_lo_leosrah, 'Kiddushin.64a.14').
content(p_lo_leosrah, ein_neeman(omer_bishat_mitah, leosrah)).
prop(p_dela_kerabbi_natan).
gloss(p_dela_kerabbi_natan, '(proposed) let us say the mishna is not in accordance with R\' Natan').
locus(p_dela_kerabbi_natan, 'Kiddushin.64a.14').
content(p_dela_kerabbi_natan, not_follows_view_of(matnitin_omer_bishat_mitah_yesh_li_banim, r_natan)).
prop(p_banim_lehatir).
gloss(p_banim_lehatir, 'at the time of betrothal he said he has children, at the time of death he said he has no children -- he is believed to permit').
locus(p_banim_lehatir, 'Kiddushin.64a.15').
content(p_banim_lehatir, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, lehatirah)).
prop(p_achim_lehatir).
gloss(p_achim_lehatir, 'at the time of betrothal he said he has no brothers, at the time of death he said he has brothers -- he is believed to permit').
locus(p_achim_lehatir, 'Kiddushin.64a.15').
content(p_achim_lehatir, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, lehatirah)).
prop(p_banim_lo_leosrah).
gloss(p_banim_lo_leosrah, 'Rebbi: and [the one who said he has children and then that he has none] is not believed to forbid').
locus(p_banim_lo_leosrah, 'Kiddushin.64a.15').
content(p_banim_lo_leosrah, ein_neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah)).
prop(p_achim_lo_leosrah).
gloss(p_achim_lo_leosrah, 'Rebbi: and [the one who said he has no brothers and then that he has] is not believed to forbid').
locus(p_achim_lo_leosrah, 'Kiddushin.64a.15').
content(p_achim_lo_leosrah, ein_neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah)).
prop(p_banim_leosrah).
gloss(p_banim_leosrah, 'R\' Natan: [the one who said he has children and then that he has none] is believed to forbid too').
locus(p_banim_leosrah, 'Kiddushin.64a.15').
content(p_banim_leosrah, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah)).
prop(p_achim_leosrah).
gloss(p_achim_leosrah, 'R\' Natan: [the one who said he has no brothers and then that he has] is believed to forbid too').
locus(p_achim_leosrah, 'Kiddushin.64a.15').
content(p_achim_leosrah, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah)).
prop(p_rava_hadar_beih).
gloss(p_rava_hadar_beih, 'Rava: it is different there; since at the time of death he retracts, say that he is telling the truth').
locus(p_rava_hadar_beih, 'Kiddushin.64a.16').
content(p_rava_hadar_beih, reason(neemanut_leosrah_babaraita, hadar_beih_bishat_mitah)).
prop(p_matnitin_lo_achim).
gloss(p_matnitin_lo_achim, 'Abaye: the mishna is where we have no presumption of brothers').
locus(p_matnitin_lo_achim, 'Kiddushin.64a.17').
content(p_matnitin_lo_achim, okimta(matnitin_omer_bishat_mitah_yesh_li_banim, lo_muchzak_beachi)).
prop(p_matnitin_lo_banim).
gloss(p_matnitin_lo_banim, 'Abaye: and [where] we have no presumption of children').
locus(p_matnitin_lo_banim, 'Kiddushin.64a.17').
content(p_matnitin_lo_banim, okimta(matnitin_omer_bishat_mitah_yesh_li_banim, lo_muchzak_bivnei)).
prop(p_lav_kol_kemineih).
gloss(p_lav_kol_kemineih, 'Abaye: \'I have brothers\' -- he is not believed; it is not in his power to forbid her to everyone').
locus(p_lav_kol_kemineih, 'Kiddushin.64a.17').
content(p_lav_kol_kemineih, reason(ein_neeman_lomar_yesh_li_achim, lav_kol_kemineih_leosrah_akulei_alma)).
prop(p_baraita_achim).
gloss(p_baraita_achim, 'Abaye: the baraita is where we have a presumption of brothers').
locus(p_baraita_achim, 'Kiddushin.64b.1').
content(p_baraita_achim, okimta(baraita_amar_bekiddushin_uvemitah, muchzak_beachi)).
prop(p_baraita_lo_banim).
gloss(p_baraita_lo_banim, 'Abaye: and [where] we have no presumption of children').
locus(p_baraita_lo_banim, 'Kiddushin.64b.1').
content(p_baraita_lo_banim, okimta(baraita_amar_bekiddushin_uvemitah, lo_muchzak_bivnei)).
prop(p_mah_li_leshaker).
gloss(p_mah_li_leshaker, 'Abaye: for [in the baraita\'s case] we say \'why would I lie\'').
locus(p_mah_li_leshaker, 'Kiddushin.64b.1').
content(p_mah_li_leshaker, applies_to(mah_li_leshaker, baraita_amar_bekiddushin_uvemitah)).
prop(p_patarna_begita).
gloss(p_patarna_begita, 'what is he saying, to exempt her from the yavam? he could say \'I release you with a bill of divorce\'').
locus(p_patarna_begita, 'Kiddushin.64b.1').
content(p_patarna_begita, reason(mah_li_leshaker, matzei_lemiftera_begita)).
prop(p_keedim).
gloss(p_keedim, 'Rebbi holds: \'why would I lie\' is like witnesses').
locus(p_keedim, 'Kiddushin.64b.2').
content(p_keedim, dami_le(mah_li_leshaker, edim)).
prop(p_edim_akri_chazaka).
gloss(p_edim_akri_chazaka, 'and witnesses come and uproot a presumption').
locus(p_edim_akri_chazaka, 'Kiddushin.64b.2').
content(p_edim_akri_chazaka, principle(edim_akri_chazaka)).
prop(p_kechazaka).
gloss(p_kechazaka, 'and R\' Natan holds: \'why would I lie\' is like a presumption').
locus(p_kechazaka, 'Kiddushin.64b.2').
content(p_kechazaka, dami_le(mah_li_leshaker, chazaka)).
prop(p_lo_akra_chazaka).
gloss(p_lo_akra_chazaka, 'a presumption does not come and wholly uproot a presumption').
locus(p_lo_akra_chazaka, 'Kiddushin.64b.2').
content(p_lo_akra_chazaka, principle(chazaka_lo_akra_chazaka_legamrei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% neeman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64a.13
commit(matnitin_64a, neeman(omer_bishat_mitah, yesh_li_banim), assert, actual).
% Kiddushin.64a.13
commit(matnitin_64a, ein_neeman(omer_bishat_mitah, yesh_li_achim), assert, actual).
% Kiddushin.64a.14
commit(stam_64a, neeman(omer_bishat_mitah, lehatirah), assert, actual).
% Kiddushin.64a.14
commit(stam_64a, ein_neeman(omer_bishat_mitah, leosrah), assert, actual).
% Kiddushin.64a.14 -- נימא
commit(stam_64a, not_follows_view_of(matnitin_omer_bishat_mitah_yesh_li_banim, r_natan), entertain, hyp(h_dela_kerabbi_natan)).
% Kiddushin.64a.15
commit(rebbi, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, lehatirah), assert, actual).
% Kiddushin.64a.15
commit(rebbi, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, lehatirah), assert, actual).
% Kiddushin.64a.15
commit(rebbi, ein_neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah), assert, actual).
% Kiddushin.64a.15
commit(rebbi, ein_neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah), assert, actual).
% Kiddushin.64a.15 -- אף -- to forbid as well as to permit
commit(r_natan, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, lehatirah), assert, actual).
% Kiddushin.64a.15 -- אף
commit(r_natan, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, lehatirah), assert, actual).
% Kiddushin.64a.15
commit(r_natan, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah), assert, actual).
% Kiddushin.64a.15
commit(r_natan, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah), assert, actual).
% Kiddushin.64a.16
commit(rava, reason(neemanut_leosrah_babaraita, hadar_beih_bishat_mitah), assert, actual).
% Kiddushin.64a.17
commit(abaye, okimta(matnitin_omer_bishat_mitah_yesh_li_banim, lo_muchzak_beachi), assert, actual).
% Kiddushin.64a.17
commit(abaye, okimta(matnitin_omer_bishat_mitah_yesh_li_banim, lo_muchzak_bivnei), assert, actual).
% Kiddushin.64a.17
commit(abaye, reason(ein_neeman_lomar_yesh_li_achim, lav_kol_kemineih_leosrah_akulei_alma), assert, actual).
% Kiddushin.64b.1
commit(abaye, okimta(baraita_amar_bekiddushin_uvemitah, muchzak_beachi), assert, actual).
% Kiddushin.64b.1
commit(abaye, okimta(baraita_amar_bekiddushin_uvemitah, lo_muchzak_bivnei), assert, actual).
% Kiddushin.64b.1
commit(abaye, applies_to(mah_li_leshaker, baraita_amar_bekiddushin_uvemitah), assert, actual).
% Kiddushin.64b.1
commit(abaye, reason(mah_li_leshaker, matzei_lemiftera_begita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neeman_leosrah, neemanut_leosrah_babaraita).
party(m_neeman_leosrah, rebbi).
party(m_neeman_leosrah, r_natan).
dispute(m_mah_li_leshaker, mah_li_leshaker).
party(m_mah_li_leshaker, rebbi).
party(m_mah_li_leshaker, r_natan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dela_kerabbi_natan, p_dela_kerabbi_natan).
% Kiddushin.64a.17
hypothesis_verdict(h_dela_kerabbi_natan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(rebbi, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, lehatirah)), assert, actual).
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(rebbi, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, lehatirah)), assert, actual).
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(rebbi, ein_neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah)), assert, actual).
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(rebbi, ein_neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah)), assert, actual).
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(r_natan, neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah)), assert, actual).
% Kiddushin.64a.15
commit(baraita_kiddushin_umitah, holds(r_natan, neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah)), assert, actual).
% Kiddushin.64b.2
commit(abaye, holds(rebbi, dami_le(mah_li_leshaker, edim)), assert, actual).
% Kiddushin.64b.2
commit(abaye, holds(rebbi, principle(edim_akri_chazaka)), assert, actual).
% Kiddushin.64b.2
commit(abaye, holds(r_natan, dami_le(mah_li_leshaker, chazaka)), assert, actual).
% Kiddushin.64b.2
commit(abaye, holds(r_natan, principle(chazaka_lo_akra_chazaka_legamrei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.64a.16 -- if there, where he weakens his word, you say he tells the truth, then in the mishna, where he does not weaken his word, is it not all the more so? (a reductio of Rava's distinction)
schema_instance(kv_lo_mera_dibbureih, kal_vachomer, omer_bishat_mitah_bematnitin_kushta_kaamar).
schema_holder(kv_lo_mera_dibbureih, abaye).
kv_lenient(kv_lo_mera_dibbureih, omer_demara_leih_ledibbureih).
kv_strict(kv_lo_mera_dibbureih, omer_dela_mara_leih_ledibbureih).
kv_property(kv_lo_mera_dibbureih, kushta_kaamar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.64a.16 -- ולאו כל דכן הוא? ... לא כל שכן? (= the middah kv_lo_mera_dibbureih) -- on Rava's reason the mishna's man, who does not weaken his word, should be believed all the more; the text goes on אלא אמר אביי
objection_against(reason(neemanut_leosrah_babaraita, hadar_beih_bishat_mitah), obj_abaye_kol_sheken).
objection_kind(obj_abaye_kol_sheken, svara).
objection_by(obj_abaye_kol_sheken, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.64a.14 -- אלמא נאמן להתיר -- drawn from the mishna's 'I have children'
support(neeman(omer_bishat_mitah, lehatirah), s_lehatir).
support_kind(s_lehatir, svara).
support_by(s_lehatir, stam_64a).
support_source(s_lehatir, p_yesh_li_banim).
% Kiddushin.64a.14 -- ואין נאמן לאסור -- drawn from the mishna's 'I have brothers'
support(ein_neeman(omer_bishat_mitah, leosrah), s_lo_leosrah).
support_kind(s_lo_leosrah, svara).
support_by(s_lo_leosrah, stam_64a).
support_source(s_lo_leosrah, p_yesh_li_achim).
% Kiddushin.64a.15 -- דתניא ... רבי נתן אומר: אף נאמן לאסור -- in the baraita R' Natan believes him to forbid, and the mishna does not
support(not_follows_view_of(matnitin_omer_bishat_mitah_yesh_li_banim, r_natan), s_detanya_r_natan).
support_kind(s_detanya_r_natan, svara).
support_by(s_detanya_r_natan, stam_64a).
support_source(s_detanya_r_natan, p_achim_leosrah).
%   deflected at Kiddushin.64a.16: שאני התם, כיון דבשעת מיתה קא הדר ביה, אימא קושטא קאמר (= p_rava_hadar_beih)
support_deflected(s_detanya_r_natan, defl_rava).
deflection_by(defl_rava, rava).
%   deflection refuted at Kiddushin.64a.16: אמר ליה אביי: ולאו כל דכן הוא? (= kv_lo_mera_dibbureih)
deflection_refuted(defl_rava, refut_kol_sheken).
%   deflected at Kiddushin.64a.17: אלא אמר אביי -- the mishna is without a presumption of brothers or children; the baraita is with a presumption of brothers and none of children
support_deflected(s_detanya_r_natan, defl_abaye).
deflection_by(defl_abaye, abaye).
% Kiddushin.64b.2 -- רבי סבר: כי עדים דמי, ואתו עדים עקרי חזקה -- the ground given for Rebbi's position
support(ein_neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah), s_keedim_banim).
support_kind(s_keedim_banim, svara).
support_by(s_keedim_banim, abaye).
support_source(s_keedim_banim, p_keedim).
% Kiddushin.64b.2 -- the same ground, for the baraita's case of brothers
support(ein_neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah), s_keedim_achim).
support_kind(s_keedim_achim, svara).
support_by(s_keedim_achim, abaye).
support_source(s_keedim_achim, p_keedim).
% Kiddushin.64b.2 -- ורבי נתן סבר: כי חזקה דמי, לא אתיא חזקה ועקרה חזקה לגמרי -- the ground given for R' Natan's position
support(neeman(amar_bekiddushin_yesh_banim_uvemitah_ein_banim, leosrah), s_kechazaka_banim).
support_kind(s_kechazaka_banim, svara).
support_by(s_kechazaka_banim, abaye).
support_source(s_kechazaka_banim, p_kechazaka).
% Kiddushin.64b.2 -- the same ground, for the baraita's case of brothers
support(neeman(amar_bekiddushin_ein_achim_uvemitah_yesh_achim, leosrah), s_kechazaka_achim).
support_kind(s_kechazaka_achim, svara).
support_by(s_kechazaka_achim, abaye).
support_source(s_kechazaka_achim, p_kechazaka).
