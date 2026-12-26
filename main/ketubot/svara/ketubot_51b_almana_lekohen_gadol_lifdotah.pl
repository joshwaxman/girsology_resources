% Compiled from ketubot_51b_almana_lekohen_gadol_lifdotah.svara.yaml by compile_svara.py
% sugya: ketubot_51b_almana_lekohen_gadol_lifdotah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_natan, tanna).
voice(sumchos, tanna).
voice(kulei_alma, collective).
voice(stam_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kohenet).
gloss(p_mishna_kohenet, 'the mishna: for a priest\'s wife, [if he did not write] \'I will return you to your province\', he is liable').
locus(p_mishna_kohenet, 'Ketubot.51a.9').
content(p_mishna_kohenet, din_mishnah(lo_katav_lekohenet_ahadrinich_limdintich, chayav)).
prop(p_kg).
gloss(p_kg, 'Abaye: a widow [married] to a High Priest -- he is obligated to redeem her').
locus(p_kg, 'Ketubot.51b.20').
content(p_kg, din(almana_lekohen_gadol, chayav_lifdotah)).
prop(p_kg_kore).
gloss(p_kg_kore, 'Abaye: for I read of her \'and for a priest\'s wife, I will return you to your province\'').
locus(p_kg_kore, 'Ketubot.51b.20').
content(p_kg_kore, applies_to(tnai_ahadrinich_limdintich, almana_lekohen_gadol)).
prop(p_mn).
gloss(p_mn, 'Abaye: a mamzeret or a netina [married] to an Israelite -- he is not obligated to redeem her').
locus(p_mn, 'Ketubot.52a.1').
content(p_mn, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah)).
prop(p_mamzeret).
gloss(p_mamzeret, 'Abaye: a mamzeret to an Israelite -- he is not obligated to redeem her').
locus(p_mamzeret, 'Ketubot.52a.1').
content(p_mamzeret, din(mamzeret_leyisrael, ein_chayav_lifdotah)).
prop(p_netina).
gloss(p_netina, 'Abaye: a netina to an Israelite -- he is not obligated to redeem her').
locus(p_netina, 'Ketubot.52a.1').
content(p_netina, din(netina_leyisrael, ein_chayav_lifdotah)).
prop(p_mn_ein_kore).
gloss(p_mn_ein_kore, 'Abaye: for I do not read of her \'and I will restore you to me as a wife\'').
locus(p_mn_ein_kore, 'Ketubot.52a.1').
content(p_mn_ein_kore, not_applies_to(tnai_otvinich_li_leintu, mamzeret_unetina_leyisrael)).
prop(p_rava_shviya).
gloss(p_rava_shviya, 'Rava: any whom the prohibition of captivity causes [to be forbidden] -- he is obligated to redeem her').
locus(p_rava_shviya, 'Ketubot.52a.1').
content(p_rava_shviya, din(issur_shviya_gorem_lah, chayav_lifdotah)).
prop(p_rava_acher).
gloss(p_rava_acher, 'Rava: one whom a prohibition from another thing causes [to be forbidden] -- he is not obligated to redeem her').
locus(p_rava_acher, 'Ketubot.52a.1').
content(p_rava_acher, din(issur_davar_acher_gorem_lah, ein_chayav_lifdotah)).
prop(p_re_podah).
gloss(p_re_podah, 'one who bans his wife by vow and she is captured -- R\' Eliezer: he redeems her').
locus(p_re_podah, 'Ketubot.52a.2').
content(p_re_podah, din_baraita(madir_et_ishto_venishbet, podah)).
prop(p_noten_ketuba).
gloss(p_noten_ketuba, 'one who bans his wife by vow and she is captured -- he gives her her ketuba (so both R\' Eliezer and R\' Yehoshua)').
locus(p_noten_ketuba, 'Ketubot.52a.2').
content(p_noten_ketuba, din_baraita(madir_et_ishto_venishbet, noten_lah_ketubatah)).
prop(p_ry_eino_podah).
gloss(p_ry_eino_podah, 'R\' Yehoshua: [he gives her her ketuba] and does not redeem her').
locus(p_ry_eino_podah, 'Ketubot.52a.2').
content(p_ry_eino_podah, din_baraita(madir_et_ishto_venishbet, eino_podah)).
prop(p_hidirah_tchila).
gloss(p_hidirah_tchila, 'R\' Yehoshua\'s ruling is when he banned her and afterward she was captured (Sumchos: it seems so)').
locus(p_hidirah_tchila, 'Ketubot.52a.3').
content(p_hidirah_tchila, okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet)).
prop(p_nishbet_tchila).
gloss(p_nishbet_tchila, 'or R\' Yehoshua\'s ruling is [also] when she was captured and afterward he banned her').
locus(p_nishbet_tchila, 'Ketubot.52a.3').
content(p_nishbet_tchila, okimta(eino_podah_lerabbi_yehoshua, nishbet_ulevasof_hidirah)).
prop(p_haarama).
gloss(p_haarama, 'Sumchos: for if you say [it applies when] she was captured and afterward he banned her, he will come to use trickery').
locus(p_haarama, 'Ketubot.52a.4').
content(p_haarama, concern(ptur_pidyon_benishbet_ulevasof_hidirah, haarama)).
prop(p_ketannaei).
gloss(p_ketannaei, '(entertained) let us say that [the dispute of Abaye and Rava] is like that of tannaim').
locus(p_ketannaei, 'Ketubot.52a.2').
content(p_ketannaei, kehani_tannaei(disp_pidyon_asura_lebaalah, disp_madir_venishbet)).
prop(p_scope_kohen).
gloss(p_scope_kohen, '[R\' Eliezer and R\' Yehoshua] dispute one who bans a priest\'s wife').
locus(p_scope_kohen, 'Ketubot.52a.5').
content(p_scope_kohen, dispute_scope(disp_madir_venishbet, madir_eshet_kohen)).
prop(p_abaye_kre).
gloss(p_abaye_kre, '(entertained) Abaye speaks as R\' Eliezer').
locus(p_abaye_kre, 'Ketubot.52a.5').
content(p_abaye_kre, follows_view_of(abaye, r_eliezer)).
prop(p_rava_kry).
gloss(p_rava_kry, '(entertained) Rava speaks as R\' Yehoshua').
locus(p_rava_kry, 'Ketubot.52a.5').
content(p_rava_kry, follows_view_of(rava, r_yehoshua)).
prop(p_ok_nadra_ihi).
gloss(p_ok_nadra_ihi, '(given up at 52a.10) here we deal with a case where she vowed and he upheld it for her').
locus(p_ok_nadra_ihi, 'Ketubot.52a.6').
content(p_ok_nadra_ihi, okimta(baraita_madir_venishbet, nadra_ihi_vekiyem_lah_hu)).
prop(p_re_hu_noten).
gloss(p_re_hu_noten, '(within the given-up setting) R\' Eliezer holds: he puts a finger between her teeth').
locus(p_re_hu_noten, 'Ketubot.52a.6').
content(p_re_hu_noten, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha)).
prop(p_ry_hi_natna).
gloss(p_ry_hi_natna, '(within the given-up setting) R\' Yehoshua holds: she put a finger between her teeth').
locus(p_ry_hi_natna, 'Ketubot.52a.6').
content(p_ry_hi_natna, din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha)).
prop(p_ok_adrah_ihu).
gloss(p_ok_adrah_ihu, 'rather, in truth [the baraita is where] he banned her').
locus(p_ok_adrah_ihu, 'Ketubot.52a.10').
content(p_ok_adrah_ihu, okimta(baraita_madir_venishbet, adrah_ihu)).
prop(p_madir_kohen).
gloss(p_madir_kohen, 'Abaye\'s account: one who bans a priest\'s wife, too -- none dispute that he is obligated to redeem her').
locus(p_madir_kohen, 'Ketubot.52a.10').
content(p_madir_kohen, din(madir_eshet_kohen, chayav_lifdotah)).
prop(p_haynu_almana).
gloss(p_haynu_almana, 'Abaye\'s account: for that is [the case of] a widow to a High Priest').
locus(p_haynu_almana, 'Ketubot.52a.10').
content(p_haynu_almana, status_like(madir_eshet_kohen, almana_lekohen_gadol)).
prop(p_scope_yisrael).
gloss(p_scope_yisrael, '[R\' Eliezer and R\' Yehoshua] dispute one who bans an Israelite\'s wife').
locus(p_scope_yisrael, 'Ketubot.52a.11').
content(p_scope_yisrael, dispute_scope(disp_madir_venishbet, madir_eshet_yisrael)).
prop(p_re_meikara).
gloss(p_re_meikara, 'R\' Eliezer goes after the outset').
locus(p_re_meikara, 'Ketubot.52a.11').
content(p_re_meikara, din(pidyon_madir_venishbet, batar_meikara)).
prop(p_ry_basof).
gloss(p_ry_basof, 'R\' Yehoshua goes after the end').
locus(p_ry_basof, 'Ketubot.52a.11').
content(p_ry_basof, din(pidyon_madir_venishbet, batar_basof)).
prop(p_kg_lo).
gloss(p_kg_lo, 'Rava\'s account: a widow to a High Priest -- none dispute that he is not obligated to redeem her').
locus(p_kg_lo, 'Ketubot.52a.12').
content(p_kg_lo, din(almana_lekohen_gadol, ein_chayav_lifdotah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_kg vs p_kg_lo
incompatible_content(din(almana_lekohen_gadol, chayav_lifdotah), din(almana_lekohen_gadol, ein_chayav_lifdotah)).
% p_re_hu_noten vs p_ry_hi_natna
incompatible_content(din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha), din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha)).
% p_re_meikara vs p_ry_basof
incompatible_content(din(pidyon_madir_venishbet, batar_meikara), din(pidyon_madir_venishbet, batar_basof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51b.20 -- quoted as the lemma
commit(matnitin_51a, din_mishnah(lo_katav_lekohenet_ahadrinich_limdintich, chayav), assert, actual).
% Ketubot.51b.20
commit(abaye, din(almana_lekohen_gadol, chayav_lifdotah), assert, actual).
% Ketubot.51b.20
commit(abaye, applies_to(tnai_ahadrinich_limdintich, almana_lekohen_gadol), assert, actual).
% Ketubot.52a.1
commit(abaye, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah), assert, actual).
% Ketubot.52a.1
commit(abaye, din(mamzeret_leyisrael, ein_chayav_lifdotah), assert, actual).
% Ketubot.52a.1
commit(abaye, din(netina_leyisrael, ein_chayav_lifdotah), assert, actual).
% Ketubot.52a.1
commit(abaye, not_applies_to(tnai_otvinich_li_leintu, mamzeret_unetina_leyisrael), assert, actual).
% Ketubot.52a.1
commit(rava, din(issur_shviya_gorem_lah, chayav_lifdotah), assert, actual).
% Ketubot.52a.1
commit(rava, din(issur_davar_acher_gorem_lah, ein_chayav_lifdotah), assert, actual).
% Ketubot.52a.2
commit(r_eliezer, din_baraita(madir_et_ishto_venishbet, podah), assert, actual).
% Ketubot.52a.2
commit(r_eliezer, din_baraita(madir_et_ishto_venishbet, noten_lah_ketubatah), assert, actual).
% Ketubot.52a.2
commit(r_yehoshua, din_baraita(madir_et_ishto_venishbet, noten_lah_ketubatah), assert, actual).
% Ketubot.52a.2
commit(r_yehoshua, din_baraita(madir_et_ishto_venishbet, eino_podah), assert, actual).
% Ketubot.52a.3 -- שאלתי את סומכוס, first side
commit(r_natan, okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet), query, actual).
% Ketubot.52a.3 -- second side
commit(r_natan, okimta(eino_podah_lerabbi_yehoshua, nishbet_ulevasof_hidirah), query, actual).
% Ketubot.52a.8 -- his question quoted again
commit(r_natan, okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet), query, actual).
% Ketubot.52a.8 -- his question quoted again
commit(r_natan, okimta(eino_podah_lerabbi_yehoshua, nishbet_ulevasof_hidirah), query, actual).
% Ketubot.52a.4 -- ונראין דברים -- it seems so; not a tradition
commit(sumchos, okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet), assert, actual).
% Ketubot.52a.4
commit(sumchos, concern(ptur_pidyon_benishbet_ulevasof_hidirah, haarama), assert, actual).
% Ketubot.52a.2
commit(stam_52a, kehani_tannaei(disp_pidyon_asura_lebaalah, disp_madir_venishbet), entertain, hyp(h_ketannaei)).
% Ketubot.52a.5 -- מאי לאו
commit(stam_52a, dispute_scope(disp_madir_venishbet, madir_eshet_kohen), assert, hyp(h_ketannaei)).
% Ketubot.52a.5
commit(stam_52a, follows_view_of(abaye, r_eliezer), assert, hyp(h_ketannaei)).
% Ketubot.52a.5
commit(stam_52a, follows_view_of(rava, r_yehoshua), assert, hyp(h_ketannaei)).
% Ketubot.52a.6 -- לא, הכא במאי עסקינן
commit(stam_52a, okimta(baraita_madir_venishbet, nadra_ihi_vekiyem_lah_hu), entertain, hyp(h_nadra_ihi)).
% Ketubot.52a.6
commit(r_eliezer, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha), assert, hyp(h_nadra_ihi)).
% Ketubot.52a.6
commit(r_yehoshua, din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha), assert, hyp(h_nadra_ihi)).
% Ketubot.52a.10
commit(stam_52a, okimta(baraita_madir_venishbet, adrah_ihu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pidyon_asura_lebaalah, pidyon_asura_lebaalah).
party(disp_pidyon_asura_lebaalah, abaye).
party(disp_pidyon_asura_lebaalah, rava).
dispute(disp_madir_venishbet, pidyon_madir_venishbet).
party(disp_madir_venishbet, r_eliezer).
party(disp_madir_venishbet, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketannaei, p_ketannaei).
% Ketubot.52a.10
hypothesis_verdict(h_ketannaei, abandoned).
hypothesis(h_nadra_ihi, p_ok_nadra_ihi).
% Ketubot.52a.10
hypothesis_verdict(h_nadra_ihi, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.52a.4
commit(r_natan, holds(sumchos, okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet)), assert, actual).
% Ketubot.52a.4
commit(r_natan, holds(sumchos, concern(ptur_pidyon_benishbet_ulevasof_hidirah, haarama)), assert, actual).
% Ketubot.52a.10
commit(stam_52a, holds(abaye, din(almana_lekohen_gadol, chayav_lifdotah)), assert, actual).
% Ketubot.52a.10
commit(stam_52a, holds(abaye, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.10
commit(stam_52a, holds(abaye, din(madir_eshet_kohen, chayav_lifdotah)), assert, actual).
% Ketubot.52a.10
commit(stam_52a, holds(abaye, status_like(madir_eshet_kohen, almana_lekohen_gadol)), assert, actual).
% Ketubot.52a.11
commit(stam_52a, holds(abaye, dispute_scope(disp_madir_venishbet, madir_eshet_yisrael)), assert, actual).
% Ketubot.52a.10
commit(abaye, holds(kulei_alma, din(almana_lekohen_gadol, chayav_lifdotah)), assert, actual).
% Ketubot.52a.10
commit(abaye, holds(kulei_alma, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.10
commit(abaye, holds(kulei_alma, din(madir_eshet_kohen, chayav_lifdotah)), assert, actual).
% Ketubot.52a.11
commit(abaye, holds(r_eliezer, din(pidyon_madir_venishbet, batar_meikara)), assert, actual).
% Ketubot.52a.11
commit(abaye, holds(r_yehoshua, din(pidyon_madir_venishbet, batar_basof)), assert, actual).
% Ketubot.52a.12
commit(stam_52a, holds(rava, din(almana_lekohen_gadol, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.12
commit(stam_52a, holds(rava, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.12
commit(stam_52a, holds(rava, dispute_scope(disp_madir_venishbet, madir_eshet_kohen)), assert, actual).
% Ketubot.52a.12
commit(stam_52a, holds(rava, dispute_scope(disp_madir_venishbet, madir_eshet_yisrael)), assert, actual).
% Ketubot.52a.12
commit(rava, holds(kulei_alma, din(almana_lekohen_gadol, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.12
commit(rava, holds(kulei_alma, din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah)), assert, actual).
% Ketubot.52a.13
commit(rava, holds(r_eliezer, din(pidyon_madir_venishbet, batar_meikara)), assert, actual).
% Ketubot.52a.13
commit(rava, holds(r_yehoshua, din(pidyon_madir_venishbet, batar_basof)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא שמעתי
heard_of(sumchos, p_hidirah_tchila, false).
% לא שמעתי
heard_of(sumchos, p_nishbet_tchila, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.52a.7 -- אי היא נתנה אצבע בין שיניה — כתובה מאי עבידתה: if she put the finger between her teeth, what is a ketuba doing here? (R' Yehoshua gives her one)
objection_against(din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha), obj_ketuba).
objection_kind(obj_ketuba, svara).
objection_by(obj_ketuba, stam_52a).
objection_source(obj_ketuba, p_noten_ketuba).
% Ketubot.52a.9 -- ותו ... ואי דנדרה איהי, מה לי הדירה ולבסוף נשבית, מה לי נשבית ולבסוף הדירה: R' Natan asked which order R' Yehoshua meant; if she vowed, what does the order matter?
objection_against(okimta(baraita_madir_venishbet, nadra_ihi_vekiyem_lah_hu), obj_seder).
objection_kind(obj_seder, svara).
objection_by(obj_seder, stam_52a).
objection_source(obj_seder, p_hidirah_tchila).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51b.20 -- שאני קורא בה
support(din(almana_lekohen_gadol, chayav_lifdotah), s_kg_kore).
support_kind(s_kg_kore, svara).
support_by(s_kg_kore, abaye).
support_source(s_kg_kore, p_kg_kore).
% Ketubot.51b.20 -- the clause Abaye reads of her is the mishna's clause for a priest's wife
support(applies_to(tnai_ahadrinich_limdintich, almana_lekohen_gadol), s_kore_mishna).
support_kind(s_kore_mishna, svara).
support_by(s_kore_mishna, abaye).
support_source(s_kore_mishna, p_mishna_kohenet).
% Ketubot.52a.1 -- שאין אני קורא בה
support(din(mamzeret_unetina_leyisrael, ein_chayav_lifdotah), s_mn_ein_kore).
support_kind(s_mn_ein_kore, svara).
support_by(s_mn_ein_kore, abaye).
support_source(s_mn_ein_kore, p_mn_ein_kore).
% Ketubot.52a.4 -- דאי אמרת ... אתי לאיערומי
support(okimta(eino_podah_lerabbi_yehoshua, hidirah_ulevasof_nishbet), s_haarama).
support_kind(s_haarama, svara).
support_by(s_haarama, sumchos).
support_source(s_haarama, p_haarama).
% Ketubot.52a.10 -- דהיינו אלמנה לכהן גדול
support(din(madir_eshet_kohen, chayav_lifdotah), s_haynu_almana).
support_kind(s_haynu_almana, svara).
support_by(s_haynu_almana, abaye).
support_source(s_haynu_almana, p_haynu_almana).
% Ketubot.52a.11 -- רבי אליעזר אזיל בתר מעיקרא -- his ground, as both Abaye and Rava explain it
support(din_baraita(madir_et_ishto_venishbet, podah), s_re_meikara).
support_kind(s_re_meikara, svara).
support_by(s_re_meikara, stam_52a).
support_source(s_re_meikara, p_re_meikara).
% Ketubot.52a.11 -- ורבי יהושע אזיל בתר בסוף -- his ground, as both Abaye and Rava explain it
support(din_baraita(madir_et_ishto_venishbet, eino_podah), s_ry_basof).
support_kind(s_ry_basof, svara).
support_by(s_ry_basof, stam_52a).
support_source(s_ry_basof, p_ry_basof).
