% Compiled from ketubot_83b_halakha_kerashbag_velo_mitaamei.svara.yaml by compile_svara.py
% sugya: ketubot_83b_halakha_kerashbag_velo_mitaamei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan_ben_beroka, tanna).
voice(rabanan, collective).
voice(baraita_mocher_kivro, baraita).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rashbag_yirashena).
gloss(p_rashbag_yirashena, 'RSBG: if she died, he inherits her [though he wrote that he has no claim, in her life and at her death]').
locus(p_rashbag_yirashena, 'Ketubot.83a.3').
content(p_rashbag_yirashena, din_mishnah(kotev_ein_li_binchasayich_bechayayich_uvemotech, baal_yoresh_et_ishto)).
prop(p_rashbag_taam).
gloss(p_rashbag_taam, 'RSBG: because he stipulates against what is written in the Torah').
locus(p_rashbag_taam, 'Ketubot.83a.3').
content(p_rashbag_taam, reason(baal_yoresh_et_ishto, matneh_al_ma_shekatuv_batorah)).
prop(p_matneh_tnao_batel).
gloss(p_matneh_tnao_batel, 'RSBG: whoever stipulates against what is written in the Torah, his condition is void').
locus(p_matneh_tnao_batel, 'Ketubot.83a.3').
content(p_matneh_tnao_batel, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_rav_halakha_kerashbag).
gloss(p_rav_halakha_kerashbag, 'Rav: the halakha is like RSBG, and not for his reason').
locus(p_rav_halakha_kerashbag, 'Ketubot.83b.14').
content(p_rav_halakha_kerashbag, halakha_ke(kotev_ein_li_binchasayich_bechayayich_uvemotech, rabban_shimon_ben_gamliel)).
prop(p_reading_tnao_kayam).
gloss(p_reading_tnao_kayam, 'reading 1: like RSBG that he inherits; not for his reason, for RSBG holds that a condition against the Torah is void and Rav holds it is valid').
locus(p_reading_tnao_kayam, 'Ketubot.83b.15').
content(p_reading_tnao_kayam, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_tnao_kayam)).
prop(p_rav_tnao_kayam).
gloss(p_rav_tnao_kayam, 'Rav holds: [one who stipulates against what is written in the Torah,] his condition is valid').
locus(p_rav_tnao_kayam, 'Ketubot.83b.15').
content(p_rav_tnao_kayam, principle(matneh_al_ma_shekatuv_batorah_tnao_kayam)).
prop(p_chizuk_yoter_mishel_torah).
gloss(p_chizuk_yoter_mishel_torah, 'and [on reading 1] he holds the husband\'s inheritance is rabbinic, and the Sages reinforced their words more than the Torah\'s').
locus(p_chizuk_yoter_mishel_torah, 'Ketubot.83b.15').
content(p_chizuk_yoter_mishel_torah, principle(chachamim_asu_chizuk_ledivreihem_yoter_mishel_torah)).
prop(p_rav_yesh_lo_onaah).
gloss(p_rav_yesh_lo_onaah, 'one who says to another \'on condition that you have no ona\'ah against me\' -- Rav: he has ona\'ah against him').
locus(p_rav_yesh_lo_onaah, 'Ketubot.84a.1').
content(p_rav_yesh_lo_onaah, din(al_menat_sheein_lecha_alai_onaah, yesh_lo_onaah)).
prop(p_shmuel_ein_lo_onaah).
gloss(p_shmuel_ein_lo_onaah, 'Shmuel: he has no ona\'ah against him').
locus(p_shmuel_ein_lo_onaah, 'Ketubot.84a.1').
content(p_shmuel_ein_lo_onaah, din(al_menat_sheein_lecha_alai_onaah, ein_lo_onaah)).
prop(p_reading_lo_yirashena).
gloss(p_reading_lo_yirashena, 'reading 2: like RSBG that the condition is void; not for his reason, for RSBG holds that if she died he inherits her and Rav holds that he does not').
locus(p_reading_lo_yirashena, 'Ketubot.84a.2').
content(p_reading_lo_yirashena, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_lo_yirashena)).
prop(p_reading_afilu_bidrabanan).
gloss(p_reading_afilu_bidrabanan, 'reading 3: like RSBG that he inherits; not for his reason, for RSBG holds that in a Torah matter the condition is void, but in a rabbinic one valid, and Rav holds that even in a rabbinic one it is void').
locus(p_reading_afilu_bidrabanan, 'Ketubot.84a.4').
content(p_reading_afilu_bidrabanan, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_afilu_bidrabanan_tnao_batel)).
prop(p_reading_yerusha_derabanan).
gloss(p_reading_yerusha_derabanan, 'reading 4: like RSBG that he inherits; not for his reason, for RSBG holds the husband\'s inheritance is Torah law and Rav holds it is rabbinic').
locus(p_reading_yerusha_derabanan, 'Ketubot.84a.6').
content(p_reading_yerusha_derabanan, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_yerushat_ishto_derabanan)).
prop(p_yerushat_ishto_deoraita).
gloss(p_yerushat_ishto_deoraita, 'the husband\'s inheritance is Torah law').
locus(p_yerushat_ishto_deoraita, 'Ketubot.84a.6').
content(p_yerushat_ishto_deoraita, deoraita(yerushat_ishto)).
prop(p_yerushat_ishto_derabanan).
gloss(p_yerushat_ishto_derabanan, 'Rav holds: the husband\'s inheritance is rabbinic').
locus(p_yerushat_ishto_derabanan, 'Ketubot.84a.6').
content(p_yerushat_ishto_derabanan, derabanan(yerushat_ishto)).
prop(p_chizuk_keshel_torah).
gloss(p_chizuk_keshel_torah, 'and the Sages reinforced their words like the Torah\'s').
locus(p_chizuk_keshel_torah, 'Ketubot.84a.6').
content(p_chizuk_keshel_torah, principle(chachamim_asu_chizuk_ledivreihem_keshel_torah)).
prop(p_yoresh_ishto_machzir).
gloss(p_yoresh_ishto_machzir, 'R\' Yochanan ben Beroka: one who inherits his wife returns [it] to the family members').
locus(p_yoresh_ishto_machzir, 'Ketubot.84a.7').
content(p_yoresh_ishto_machzir, din(yerushat_ishto, machzir_livnei_mishpacha)).
prop(p_yinake_hadamim).
gloss(p_yinake_hadamim, 'R\' Yochanan ben Beroka: and he deducts for them from the money').
locus(p_yinake_hadamim, 'Ketubot.84a.7').
content(p_yinake_hadamim, din(yerushat_ishto, menake_hadamim)).
prop(p_rybb_kasavar_deoraita).
gloss(p_rybb_kasavar_deoraita, 'Rav: actually, R\' Yochanan ben Beroka holds the husband\'s inheritance is Torah law').
locus(p_rybb_kasavar_deoraita, 'Ketubot.84a.9').
content(p_rybb_kasavar_deoraita, deoraita(yerushat_ishto)).
prop(p_okimta_beit_hakvarot).
gloss(p_okimta_beit_hakvarot, 'Rav: and [the case is] where his wife bequeathed him a graveyard').
locus(p_okimta_beit_hakvarot, 'Ketubot.84a.9').
content(p_okimta_beit_hakvarot, okimta(divrei_rybb_yoresh_ishto, horishato_ishto_beit_hakvarot)).
prop(p_lishkol_dmei_velihadar).
gloss(p_lishkol_dmei_velihadar, 'the Sages said: let him take money and return [it]').
locus(p_lishkol_dmei_velihadar, 'Ketubot.84a.9').
content(p_lishkol_dmei_velihadar, din(beit_hakvarot_shehorisha_ishto, notel_damim_umachzir)).
prop(p_mishum_pgam_mishpacha).
gloss(p_mishum_pgam_mishpacha, 'it was because of family disgrace that the Sages said it').
locus(p_mishum_pgam_mishpacha, 'Ketubot.84a.9').
content(p_mishum_pgam_mishpacha, reason(notel_damim_umachzir, pgam_mishpacha)).
prop(p_yinake_dmei_kever).
gloss(p_yinake_dmei_kever, 'and what is \'he deducts for them from the money\'? -- the price of his wife\'s grave').
locus(p_yinake_dmei_kever, 'Ketubot.84a.10').
content(p_yinake_dmei_kever, reading_of(yinake_hadamim_clause, dmei_kever_ishto)).
prop(p_mocher_kivro_kovrin).
gloss(p_mocher_kivro_kovrin, 'one who sells his grave, the path to his grave, his standing-place or the place of his eulogy -- the family members come and bury him against [the buyer\'s] will').
locus(p_mocher_kivro_kovrin, 'Ketubot.84a.10').
content(p_mocher_kivro_kovrin, din(mocher_kivro, mishpacha_kovrin_oto_bal_korcho)).
prop(p_baraita_mishum_pgam).
gloss(p_baraita_mishum_pgam, 'because of family disgrace').
locus(p_baraita_mishum_pgam, 'Ketubot.84a.10').
content(p_baraita_mishum_pgam, reason(mishpacha_kovrin_oto_bal_korcho, pgam_mishpacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83b.14 -- the lemma רבן שמעון בן גמליאל אומר כו׳, restated at 83b.15
commit(rabban_shimon_ben_gamliel, din_mishnah(kotev_ein_li_binchasayich_bechayayich_uvemotech, baal_yoresh_et_ishto), assert, actual).
% Ketubot.83b.14
commit(rabban_shimon_ben_gamliel, reason(baal_yoresh_et_ishto, matneh_al_ma_shekatuv_batorah), assert, actual).
% Ketubot.83b.14
commit(rabban_shimon_ben_gamliel, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).
% Ketubot.83b.14
commit(rav, halakha_ke(kotev_ein_li_binchasayich_bechayayich_uvemotech, rabban_shimon_ben_gamliel), assert, actual).
% Ketubot.83b.15 -- אילימא
commit(stam_83b, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_tnao_kayam), entertain, actual).
% Ketubot.83b.15 -- ascribed to Rav by reading 1 only
commit(stam_83b, principle(matneh_al_ma_shekatuv_batorah_tnao_kayam), entertain, actual).
% Ketubot.83b.15 -- ascribed to Rav by reading 1 only
commit(stam_83b, principle(chachamim_asu_chizuk_ledivreihem_yoter_mishel_torah), entertain, actual).
% Ketubot.84a.2
commit(stam_83b, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_lo_yirashena), entertain, actual).
% Ketubot.84a.4
commit(stam_83b, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_afilu_bidrabanan_tnao_batel), entertain, actual).
% Ketubot.84a.6
commit(stam_83b, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_yerushat_ishto_derabanan), assert, actual).
% Ketubot.84a.1
commit(rav, din(al_menat_sheein_lecha_alai_onaah, yesh_lo_onaah), assert, actual).
% Ketubot.84a.1
commit(shmuel, din(al_menat_sheein_lecha_alai_onaah, ein_lo_onaah), assert, actual).
% Ketubot.84a.7
commit(r_yochanan_ben_beroka, din(yerushat_ishto, machzir_livnei_mishpacha), assert, actual).
% Ketubot.84a.7
commit(r_yochanan_ben_beroka, din(yerushat_ishto, menake_hadamim), assert, actual).
% Ketubot.84a.9
commit(rav, okimta(divrei_rybb_yoresh_ishto, horishato_ishto_beit_hakvarot), assert, actual).
% Ketubot.84a.10 -- continues the explanation quoted from Rav at 84a.9
commit(rav, reading_of(yinake_hadamim_clause, dmei_kever_ishto), assert, actual).
% Ketubot.84a.11 -- וליה לא סבירא ליה -- as the stam reports him
commit(rav, deoraita(yerushat_ishto), deny, actual).
% Ketubot.84a.10
commit(baraita_mocher_kivro, din(mocher_kivro, mishpacha_kovrin_oto_bal_korcho), assert, actual).
% Ketubot.84a.10
commit(baraita_mocher_kivro, reason(mishpacha_kovrin_oto_bal_korcho, pgam_mishpacha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_onaah_al_menat, tnai_al_menat_sheein_lecha_alai_onaah).
party(m_onaah_al_menat, rav).
party(m_onaah_al_menat, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.84a.6
commit(stam_83b, holds(rabban_shimon_ben_gamliel, deoraita(yerushat_ishto)), assert, actual).
% Ketubot.84a.6
commit(stam_83b, holds(rav, derabanan(yerushat_ishto)), assert, actual).
% Ketubot.84a.6
commit(stam_83b, holds(rav, principle(chachamim_asu_chizuk_ledivreihem_keshel_torah)), assert, actual).
% Ketubot.84a.9
commit(rav, holds(r_yochanan_ben_beroka, deoraita(yerushat_ishto)), assert, actual).
% Ketubot.84a.9
commit(rav, holds(rabanan, din(beit_hakvarot_shehorisha_ishto, notel_damim_umachzir)), assert, actual).
% Ketubot.84a.9
commit(rav, holds(rabanan, reason(notel_damim_umachzir, pgam_mishpacha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.84a.1 -- וסבר רב תנאו קיים? והא איתמר ... רב אמר: יש לו עליו אונאה -- unanswered; the reading is replaced (אלא). Kind svara for והא איתמר, under protest
objection_against(principle(matneh_al_ma_shekatuv_batorah_tnao_kayam), obj_vesavar_rav_tnao_kayam).
objection_kind(obj_vesavar_rav_tnao_kayam, svara).
objection_by(obj_vesavar_rav_tnao_kayam, stam_83b).
objection_source(obj_vesavar_rav_tnao_kayam, p_rav_yesh_lo_onaah).
% Ketubot.84a.7 -- ורב סבר ירושת הבעל דרבנן? והתנן, רבי יוחנן בן ברוקא אומר ... ואמר רב: לעולם קסבר ירושת הבעל דאורייתא -- Rav himself explained the mishna on the view that it is Torah law
objection_against(derabanan(yerushat_ishto), obj_vesavar_rav_derabanan).
objection_kind(obj_vesavar_rav_derabanan, tnan).
objection_by(obj_vesavar_rav_derabanan, stam_83b).
objection_source(obj_vesavar_rav_derabanan, p_rybb_kasavar_deoraita).
%   answered at Ketubot.84a.11: רב לטעמיה דרבי יוחנן בן ברוקא קאמר, וליה לא סבירא ליה -- Rav spoke for R' Yochanan ben Beroka's reason, and does not himself hold so
objection_answered(obj_vesavar_rav_derabanan, a_letaamei_derybb).
objection_answer_by(a_letaamei_derybb, stam_83b).
% Ketubot.84a.8 -- והוינן בה: מאי קסבר? אי קסבר ירושת הבעל דאורייתא, אמאי יחזיר? -- if he holds it is Torah law, why does he return it?
objection_against(din(yerushat_ishto, machzir_livnei_mishpacha), obj_ii_deoraita_amai_yachzir).
objection_kind(obj_ii_deoraita_amai_yachzir, svara).
objection_by(obj_ii_deoraita_amai_yachzir, stam_83b).
%   answered at Ketubot.84a.9: the case is a graveyard his wife bequeathed him; because of family disgrace the Sages said to take money and return it (= p_okimta_beit_hakvarot, p_lishkol_dmei_velihadar)
objection_answered(obj_ii_deoraita_amai_yachzir, a_okimta_beit_hakvarot).
objection_answer_by(a_okimta_beit_hakvarot, rav).
% Ketubot.84a.8 -- ואי דרבנן, דמים מאי עבידתייהו? -- and if it is rabbinic, what is the money for?
objection_against(din(yerushat_ishto, menake_hadamim), obj_ii_derabanan_damim).
objection_kind(obj_ii_derabanan_damim, svara).
objection_by(obj_ii_derabanan_damim, stam_83b).
%   answered at Ketubot.84a.9: לעולם קסבר ירושת הבעל דאורייתא -- he holds it is Torah law (= p_rybb_kasavar_deoraita)
objection_answered(obj_ii_derabanan_damim, a_leolam_deoraita).
objection_answer_by(a_leolam_deoraita, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.84a.10 -- כדתניא: המוכר קברו ... באין בני משפחה וקוברין אותו בעל כרחו, משום פגם משפחה (kind tanya_kevatei for כדתניא, under protest)
support(reason(notel_damim_umachzir, pgam_mishpacha), s_kidetanya_mocher_kivro).
support_kind(s_kidetanya_mocher_kivro, tanya_kevatei).
support_by(s_kidetanya_mocher_kivro, stam_83b).
support_source(s_kidetanya_mocher_kivro, p_baraita_mishum_pgam).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.83b.15 -- מאי הלכה כרבן שמעון בן גמליאל ולא מטעמיה? -- where does Rav agree with RSBG, and where does his reason differ?
reading_frame(f_velo_mitaamei, halakha_kerashbag_velo_mitaamei).
frame_supports(f_velo_mitaamei, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_yerushat_ishto_derabanan)).
% אילימא: he inherits, but Rav holds a condition against the Torah is valid
frame_alternative(f_velo_mitaamei, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_tnao_kayam)).
%   eliminated at Ketubot.84a.1: וסבר רב תנאו קיים? והא איתמר -- Rav rules that one who sells on condition of no ona'ah is still subject to it
eliminated_by(reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_tnao_kayam), e_rav_onaah).
elimination_by(e_rav_onaah, stam_83b).
% אלא: the condition is void, but Rav holds he does not inherit
frame_alternative(f_velo_mitaamei, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_lo_yirashena)).
%   eliminated at Ketubot.84a.3: האי מטעמיה ולא כהילכתיה הוא -- that is for his reason and not like his halakha, the reverse of Rav's words
eliminated_by(reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_lo_yirashena), e_mitaamei_velo_kehilchetei).
elimination_by(e_mitaamei_velo_kehilchetei, stam_83b).
% אלא: he inherits, but Rav holds a condition is void even in a rabbinic matter
frame_alternative(f_velo_mitaamei, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_afilu_bidrabanan_tnao_batel)).
%   eliminated at Ketubot.84a.5: האי כטעמיה וכהילכתיה הוא, ורב מוסיף הוא -- that is like his reason and like his halakha, and Rav is adding
eliminated_by(reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_afilu_bidrabanan_tnao_batel), e_rav_mosif).
elimination_by(e_rav_mosif, stam_83b).
% אלא: he inherits, but Rav holds the inheritance is rabbinic, reinforced like Torah law; the stam rests here
frame_alternative(f_velo_mitaamei, reading_of(halakha_kerashbag_velo_mitaamei, rav_savar_yerushat_ishto_derabanan)).
