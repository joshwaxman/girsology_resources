% Compiled from makkot_2b_zomem_kenas_lefi_chelko.svara.yaml by compile_svara.py
% sugya: makkot_2b_zomem_kenas_lefi_chelko  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arbaa_devarim, baraita).
voice(r_akiva, tanna).
voice(rabba, amora).
voice(rav_nachman, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(matnitin_makkot_5a, mishnah).
voice(baraita_ad_sheyazomu, baraita).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_al_pi_atzman).
gloss(p_akiva_al_pi_atzman, 'in R\' Akiva\'s name: conspiring witnesses also do not pay on their own admission').
locus(p_akiva_al_pi_atzman, 'Makkot.2b.8').
content(p_akiva_al_pi_atzman, din(edim_zomemin, ein_meshalmin_al_pi_atzman)).
prop(p_mamon_zomemin_kenas).
gloss(p_mamon_zomemin_kenas, 'R\' Akiva holds that what conspiring witnesses pay is a fine').
locus(p_mamon_zomemin_kenas, 'Makkot.2b.16').
content(p_mamon_zomemin_kenas, nature_of(tashlumei_edim_zomemin, kenas)).
prop(p_kenas_ein_al_pi_atzmo).
gloss(p_kenas_ein_al_pi_atzmo, 'and a fine is not paid on one\'s own admission').
locus(p_kenas_ein_al_pi_atzmo, 'Makkot.2b.16').
content(p_kenas_ein_al_pi_atzmo, din(kenas, ein_meshalem_al_pi_atzmo)).
prop(p_taam_akiva).
gloss(p_taam_akiva, 'the stam: R\' Akiva\'s reason is that their payment is a fine, and a fine is not paid on admission').
locus(p_taam_akiva, 'Makkot.2b.16').
content(p_taam_akiva, reason(ein_meshalmin_al_pi_atzman, tashlumei_zomemin_kenas)).
prop(p_rabba_lo_asu_maaseh).
gloss(p_rabba_lo_asu_maaseh, 'Rabba: know that it is a fine -- they did no act, yet they are executed and pay').
locus(p_rabba_lo_asu_maaseh, 'Makkot.2b.16').
content(p_rabba_lo_asu_maaseh, reason(tashlumei_zomemin_kenas, lo_asu_maaseh_veneheragin_umeshalmin)).
prop(p_nachman_mamon_beyad_bealim).
gloss(p_nachman_mamon_beyad_bealim, 'Rav Nachman: know that it is a fine -- the money remains in its owner\'s hand, yet they pay').
locus(p_nachman_mamon_beyad_bealim, 'Makkot.2b.16').
content(p_nachman_mamon_beyad_bealim, reason(tashlumei_zomemin_kenas, mamon_beyad_bealim_umeshalmin)).
prop(p_rav_lefi_chelko).
gloss(p_rav_lefi_chelko, 'Rav: a conspiring witness pays according to his share').
locus(p_rav_lefi_chelko, 'Makkot.3a.2').
content(p_rav_lefi_chelko, din(ed_zomem, meshalem_lefi_chelko)).
prop(p_rd_palga_palga).
gloss(p_rd_palga_palga, 'reading A: this witness pays half and that one pays half').
locus(p_rd_palga_palga, 'Makkot.3a.2').
content(p_rd_palga_palga, reading_of(memra_rav_lefi_chelko, kol_ed_meshalem_palga)).
prop(p_mishna_meshalshin).
gloss(p_mishna_meshalshin, 'the mishnah: a money penalty is divided among the conspiring witnesses; lashes are not divided').
locus(p_mishna_meshalshin, 'Makkot.3a.2').
content(p_mishna_meshalshin, din(edim_zomemin, meshalshin_bemamon)).
prop(p_rd_itazum_chad).
gloss(p_rd_itazum_chad, 'reading B: where only one of them was found conspiring, he pays his half').
locus(p_rd_itazum_chad, 'Makkot.3a.3').
content(p_rd_itazum_chad, reading_of(memra_rav_lefi_chelko, itazum_chad_meshalem_palga)).
prop(p_br_ad_sheyazomu_shneihem).
gloss(p_br_ad_sheyazomu_shneihem, 'the baraita: a conspiring witness pays money only when both were found conspiring').
locus(p_br_ad_sheyazomu_shneihem, 'Makkot.3a.3').
content(p_br_ad_sheyazomu_shneihem, requires(tashlumei_edim_zomemin, hazamat_shneihem)).
prop(p_rd_eidut_sheker).
gloss(p_rd_eidut_sheker, 'reading C (Rava): where he says \'I testified falsely\'').
locus(p_rd_eidut_sheker, 'Makkot.3a.4').
content(p_rd_eidut_sheker, reading_of(memra_rav_lefi_chelko, omer_eidut_sheker_heidoti)).
prop(p_keivan_shehigid).
gloss(p_keivan_shehigid, 'once a witness has testified he cannot testify again [to retract]').
locus(p_keivan_shehigid, 'Makkot.3a.4').
content(p_keivan_shehigid, principle(keivan_shehigid_eino_chozer_umagid)).
prop(p_rd_huzamnu).
gloss(p_rd_huzamnu, 'reading D: where he says \'we testified and were found conspiring in court so-and-so\'').
locus(p_rd_huzamnu, 'Makkot.3a.5').
content(p_rd_huzamnu, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu)).
prop(p_rd_huzamnu_vechuyavnu).
gloss(p_rd_huzamnu_vechuyavnu, 'reading E: where he says \'we testified, were found conspiring in court so-and-so, and were obligated money\'').
locus(p_rd_huzamnu_vechuyavnu, 'Makkot.3a.6').
content(p_rd_huzamnu_vechuyavnu, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu_vechuyavnu)).
prop(p_hava_amina_lo_mechayev).
gloss(p_hava_amina_lo_mechayev, 'one might think: since his admission cannot obligate his fellow witness, he too is not liable').
locus(p_hava_amina_lo_mechayev, 'Makkot.3a.7').
content(p_hava_amina_lo_mechayev, din(ed_zomem_hamode_lefi_chelko, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.2b.16
commit(stam_makkot, reason(ein_meshalmin_al_pi_atzman, tashlumei_zomemin_kenas), assert, actual).
% Makkot.2b.16
commit(rabba, reason(tashlumei_zomemin_kenas, lo_asu_maaseh_veneheragin_umeshalmin), assert, actual).
% Makkot.2b.16 -- per 3a.1's emendation: וכן אמר רב נחמן -- the same proof, not a second one
commit(rav_nachman, reason(tashlumei_zomemin_kenas, mamon_beyad_bealim_umeshalmin), assert, actual).
% Makkot.3a.2
commit(rav, din(ed_zomem, meshalem_lefi_chelko), assert, actual).
% Makkot.3a.2 -- תנינא -- the mishnah of 5a, cited here
commit(matnitin_makkot_5a, din(edim_zomemin, meshalshin_bemamon), assert, actual).
% Makkot.3a.3
commit(baraita_ad_sheyazomu, requires(tashlumei_edim_zomemin, hazamat_shneihem), assert, actual).
% Makkot.3a.4
commit(rava, reading_of(memra_rav_lefi_chelko, omer_eidut_sheker_heidoti), assert, actual).
% Makkot.3a.4
commit(stam_makkot, principle(keivan_shehigid_eino_chozer_umagid), assert, actual).
% Makkot.3a.6
commit(stam_makkot, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu_vechuyavnu), assert, actual).
% Makkot.3a.7
commit(stam_makkot, din(ed_zomem_hamode_lefi_chelko, patur), entertain, hyp(h_lo_mechayev_chavero)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_mechayev_chavero, p_hava_amina_lo_mechayev).
% Makkot.3a.7
hypothesis_verdict(h_lo_mechayev_chavero, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.2b.8
commit(baraita_arbaa_devarim, holds(r_akiva, din(edim_zomemin, ein_meshalmin_al_pi_atzman)), assert, actual).
% Makkot.2b.16
commit(stam_makkot, holds(r_akiva, nature_of(tashlumei_edim_zomemin, kenas)), assert, actual).
% Makkot.2b.16
commit(stam_makkot, holds(r_akiva, din(kenas, ein_meshalem_al_pi_atzmo)), assert, actual).
% Makkot.3a.2
commit(rav_yehuda, holds(rav, din(ed_zomem, meshalem_lefi_chelko)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.3a.1 -- מאי ניהו? דלא עשו מעשה -- היינו דרבה! 'money in the owner's hand' just means they did no act, which is Rabba's proof
objection_against(reason(tashlumei_zomemin_kenas, mamon_beyad_bealim_umeshalmin), obj_hainu_derabba).
objection_kind(obj_hainu_derabba, svara).
objection_by(obj_hainu_derabba, stam_makkot).
objection_source(obj_hainu_derabba, p_rabba_lo_asu_maaseh).
%   answered at Makkot.3a.1: אימא: וכן אמר רב נחמן -- read the attribution formula as agreement: Rav Nachman said the same, not a further proof
objection_answered(obj_hainu_derabba, ans_vechen_amar_rav_nachman).
objection_answer_by(ans_vechen_amar_rav_nachman, stam_makkot).
% Makkot.3a.4 -- כל כמיניה? כיון שהגיד שוב אינו חוזר ומגיד -- his retraction is not admitted
objection_against(reading_of(memra_rav_lefi_chelko, omer_eidut_sheker_heidoti), obj_kol_kemineih).
objection_kind(obj_kol_kemineih, svara).
objection_by(obj_kol_kemineih, stam_makkot).
objection_source(obj_kol_kemineih, p_keivan_shehigid).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.2b.16 -- תדע: they did no act and yet are executed and pay -- so it is a fine, not restitution
support(nature_of(tashlumei_edim_zomemin, kenas), s_rabba_teda).
support_kind(s_rabba_teda, svara).
support_by(s_rabba_teda, rabba).
support_source(s_rabba_teda, p_rabba_lo_asu_maaseh).
% Makkot.2b.16 -- תדע: the money never left its owner's hand and yet they pay -- so it is a fine
support(nature_of(tashlumei_edim_zomemin, kenas), s_nachman_teda).
support_kind(s_nachman_teda, svara).
support_by(s_nachman_teda, rav_nachman).
support_source(s_nachman_teda, p_nachman_mamon_beyad_bealim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Makkot.3a.2 -- מאי משלם לפי חלקו? -- what does Rav's 'pays according to his share' mean?
reading_frame(f_rav_lefi_chelko, memra_rav_lefi_chelko).
% the stam's אילימא / אלא chain proposes each reading in turn and stops at 3a.6, the reading it then explains (3a.7)
frame_exhaustive(f_rav_lefi_chelko).
frame_supports(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu_vechuyavnu)).
% eliminated as redundant with the mishnah
frame_alternative(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, kol_ed_meshalem_palga)).
%   eliminated at Makkot.3a.2: תנינא: משלשין בממון ואין משלשין במלקות -- we already learned it (redundancy, not falsity)
eliminated_by(reading_of(memra_rav_lefi_chelko, kol_ed_meshalem_palga), e_tnina_meshalshin).
elimination_by(e_tnina_meshalshin, stam_makkot).
% eliminated by the baraita
frame_alternative(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, itazum_chad_meshalem_palga)).
%   eliminated at Makkot.3a.3: ומי משלם? והא תניא: אין עד זומם משלם ממון עד שיזומו שניהם
eliminated_by(reading_of(memra_rav_lefi_chelko, itazum_chad_meshalem_palga), e_tanya_ad_sheyazomu).
elimination_by(e_tanya_ad_sheyazomu, stam_makkot).
% Rava's reading, eliminated by כיון שהגיד (same move as obj_kol_kemineih)
frame_alternative(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, omer_eidut_sheker_heidoti)).
%   eliminated at Makkot.3a.4: כל כמיניה? כיון שהגיד שוב אינו חוזר ומגיד
eliminated_by(reading_of(memra_rav_lefi_chelko, omer_eidut_sheker_heidoti), e_keivan_shehigid).
elimination_by(e_keivan_shehigid, stam_makkot).
% eliminated: it would not accord with R' Akiva
frame_alternative(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu)).
%   eliminated at Makkot.3a.5: כמאן -- דלא כרבי עקיבא, דאי כרבי עקיבא הא אמר: אף אינו משלם על פי עצמו (R' Akiva, 2b.8)
eliminated_by(reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu), e_dla_kerabbi_akiva).
elimination_by(e_dla_kerabbi_akiva, stam_makkot).
% the survivor: the court had already obligated them money, so his admission is of a debt, not of a fine
frame_alternative(f_rav_lefi_chelko, reading_of(memra_rav_lefi_chelko, omer_heidnu_vehuzamnu_vechuyavnu)).
