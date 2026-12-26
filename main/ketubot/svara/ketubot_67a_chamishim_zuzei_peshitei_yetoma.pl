% Compiled from ketubot_67a_chamishim_zuzei_peshitei_yetoma.svara.yaml by compile_svara.py
% sugya: ketubot_67a_chamishim_zuzei_peshitei_yetoma  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(abaye, amora).
voice(rachava, amora).
voice(baraita_yatom_viytoma, baraita).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bito_chamishim).
gloss(p_bito_chamishim, 'the mishna: one who marries off his daughter without terms shall not give her less than fifty zuz').
locus(p_bito_chamishim, 'Ketubot.67a.11').
content(p_bito_chamishim, din_mishnah(hamasi_et_bito_stam, lo_yifchot_lah_mechamishim_zuz)).
prop(p_yetoma_chamishim).
gloss(p_yetoma_chamishim, 'the mishna: and so one who marries off an orphan girl shall not give her less than fifty zuz').
locus(p_yetoma_chamishim, 'Ketubot.67a.11').
content(p_yetoma_chamishim, din_mishnah(hamasi_et_hayetoma, lo_yifchot_lah_mechamishim_zuz)).
prop(p_yesh_bakis).
gloss(p_yesh_bakis, 'the mishna: if there is [money] in the purse, they provide for her according to her honour').
locus(p_yesh_bakis, 'Ketubot.67a.11').
content(p_yesh_bakis, din_mishnah(hamasi_et_hayetoma_veyesh_bakis, mefarnesin_otah_lefi_kevodah)).
prop(p_peshitei).
gloss(p_peshitei, '[the mishna\'s fifty zuz are] fifty simple zuz').
locus(p_peshitei, 'Ketubot.67a.12').
content(p_peshitei, means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei)).
prop(p_peshitei_bito).
gloss(p_peshitei_bito, 'member: the fifty zuz of one who marries off his daughter are simple zuz').
locus(p_peshitei_bito, 'Ketubot.67a.12').
content(p_peshitei_bito, means(chamishim_zuz_dehamasi_et_bito, chamishim_zuzei_peshitei)).
prop(p_peshitei_yetoma).
gloss(p_peshitei_yetoma, 'member: the fifty zuz of one who marries off an orphan girl are simple zuz').
locus(p_peshitei_yetoma, 'Ketubot.67a.12').
content(p_peshitei_yetoma, means(chamishim_zuz_dehamasi_et_hayetoma, chamishim_zuzei_peshitei)).
prop(p_kis).
gloss(p_kis, 'Rachava: the \'purse\' is the charity purse').
locus(p_kis, 'Ketubot.67a.12').
content(p_kis, means(kis_demishnat_hamasi_et_hayetoma, arnaki_shel_tzedaka)).
prop(p_mamash).
gloss(p_mamash, '(should it enter our mind) that [the mishna\'s fifty zuz] are fifty actual zuz').
locus(p_mamash, 'Ketubot.67a.12').
content(p_mamash, means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuz_mamash)).
prop(p_kama_yahavinan).
gloss(p_kama_yahavinan, '(on that supposition) if there is money in the purse, how much do we give her?').
locus(p_kama_yahavinan, 'Ketubot.67a.12').
prop(p_yetoma_parnasa).
gloss(p_yetoma_parnasa, 'an orphan boy and an orphan girl who came to be provided for: they provide for the girl, and after that for the boy').
locus(p_yetoma_parnasa, 'Ketubot.67a.13').
content(p_yetoma_parnasa, precedes_for(yetoma, yatom, hitparnesut_min_hatzedaka)).
prop(p_taam_pitchim).
gloss(p_taam_pitchim, 'because it is a man\'s way to go round the doors, and it is not a woman\'s way to go round').
locus(p_taam_pitchim, 'Ketubot.67a.13').
content(p_taam_pitchim, reason(kdimat_yetoma_leyatom_behitparnesut, ein_isha_darkah_lachzor_al_hapetachim)).
prop(p_yetoma_nisuin).
gloss(p_yetoma_nisuin, 'an orphan boy and an orphan girl who came to be married: they marry off the girl, and after that the boy').
locus(p_yetoma_nisuin, 'Ketubot.67b.1').
content(p_yetoma_nisuin, precedes_for(yetoma, yatom, nisuin)).
prop(p_taam_bushta).
gloss(p_taam_bushta, 'because a woman\'s shame is greater than a man\'s').
locus(p_taam_bushta, 'Ketubot.67b.1').
content(p_taam_bushta, reason(kdimat_yetoma_leyatom_benisuin, boshet_isha_meruba_mishel_ish)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% means: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mamash vs p_peshitei
incompatible_content(means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuz_mamash), means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67a.11
commit(tanna_matnitin, din_mishnah(hamasi_et_bito_stam, lo_yifchot_lah_mechamishim_zuz), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, din_mishnah(hamasi_et_hayetoma, lo_yifchot_lah_mechamishim_zuz), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, din_mishnah(hamasi_et_hayetoma_veyesh_bakis, mefarnesin_otah_lefi_kevodah), assert, actual).
% Ketubot.67a.12
commit(abaye, means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.12
commit(abaye, means(chamishim_zuz_dehamasi_et_bito, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.12
commit(abaye, means(chamishim_zuz_dehamasi_et_hayetoma, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.12
commit(rachava, means(kis_demishnat_hamasi_et_hayetoma, arnaki_shel_tzedaka), assert, actual).
% Ketubot.67a.12
commit(stam_67a, means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuz_mamash), entertain, hyp(h_mamash)).
% Ketubot.67a.12
commit(stam_67a, p_kama_yahavinan, query, hyp(h_mamash)).
% Ketubot.67a.12 -- אלא שמע מינה חמשים זוזי פשיטי
commit(stam_67a, means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.12
commit(stam_67a, means(chamishim_zuz_dehamasi_et_bito, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.12
commit(stam_67a, means(chamishim_zuz_dehamasi_et_hayetoma, chamishim_zuzei_peshitei), assert, actual).
% Ketubot.67a.13
commit(baraita_yatom_viytoma, precedes_for(yetoma, yatom, hitparnesut_min_hatzedaka), assert, actual).
% Ketubot.67a.13
commit(baraita_yatom_viytoma, reason(kdimat_yetoma_leyatom_behitparnesut, ein_isha_darkah_lachzor_al_hapetachim), assert, actual).
% Ketubot.67b.1
commit(baraita_yatom_viytoma, precedes_for(yetoma, yatom, nisuin), assert, actual).
% Ketubot.67b.1
commit(baraita_yatom_viytoma, reason(kdimat_yetoma_leyatom_benisuin, boshet_isha_meruba_mishel_ish), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mamash, p_mamash).
% Ketubot.67a.12
hypothesis_verdict(h_mamash, reductio).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.67a.12 -- ממאי? מדקתני סיפא: אם יש בכיס מפרנסין אותה לפי כבודה -- from what? from the latter clause, that if there is money in the purse they provide for her according to her honour
support(means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei), s_midekatani_seifa).
support_kind(s_midekatani_seifa, dika_nami).
support_by(s_midekatani_seifa, stam_67a).
support_source(s_midekatani_seifa, p_yesh_bakis).
% Ketubot.67a.12 -- ואמרינן מאי כיס? אמר רחבה: ארנקי של צדקה -- the proof takes the purse as Rachava does, the charity purse
support(means(chamishim_zuz_demishnat_hamasi_et_bito, chamishim_zuzei_peshitei), s_kis_tzedaka).
support_kind(s_kis_tzedaka, svara).
support_by(s_kis_tzedaka, stam_67a).
support_source(s_kis_tzedaka, p_kis).
% Ketubot.67a.13 -- מפני שהאיש דרכו לחזור על הפתחים ואין אשה דרכה לחזור
support(precedes_for(yetoma, yatom, hitparnesut_min_hatzedaka), s_taam_pitchim).
support_kind(s_taam_pitchim, svara).
support_by(s_taam_pitchim, baraita_yatom_viytoma).
support_source(s_taam_pitchim, p_taam_pitchim).
% Ketubot.67b.1 -- מפני שבושתה של אשה מרובה משל איש
support(precedes_for(yetoma, yatom, nisuin), s_taam_bushta).
support_kind(s_taam_bushta, svara).
support_by(s_taam_bushta, baraita_yatom_viytoma).
support_source(s_taam_bushta, p_taam_bushta).
