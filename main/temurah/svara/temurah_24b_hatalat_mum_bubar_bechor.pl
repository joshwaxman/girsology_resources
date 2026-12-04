% Compiled from temurah_24b_hatalat_mum_bubar_bechor.svara.yaml by compile_svara.py
% sugya: temurah_24b_hatalat_mum_bubar_bechor  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(matnitin_24b, mishnah).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutar_lehatil_mum_bubar).
gloss(p_mutar_lehatil_mum_bubar, 'Rav Yehuda: it is permitted to inflict a blemish on a firstborn before it emerges into the air of the world').
locus(p_mutar_lehatil_mum_bubar, 'Temurah.24b.4').
content(p_mutar_lehatil_mum_bubar, din(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam, mutar)).
prop(p_mishna_mah_shebemeiha_olah).
gloss(p_mishna_mah_shebemeiha_olah, 'the mishna: [of a firstling-bearing pregnant animal] one says: what is in the womb of this one, if male, is an olah').
locus(p_mishna_mah_shebemeiha_olah, 'Temurah.24b.1').
content(p_mishna_mah_shebemeiha_olah, din_mishnah(mah_shebemeiha_im_zachar, olah)).
prop(p_olah_in_shelamim_la).
gloss(p_olah_in_shelamim_la, '[from the mishna:] as an olah, yes; as shelamim, no').
locus(p_olah_in_shelamim_la, 'Temurah.24b.4').
content(p_olah_in_shelamim_la, din(hakdashat_bechor_bemeiha_lishlamim, asur)).
prop(p_mishna_bizman_habayit).
gloss(p_mishna_bizman_habayit, 'that [ruling of the mishna] is when the Temple stands').
locus(p_mishna_bizman_habayit, 'Temurah.24b.5').
content(p_mishna_bizman_habayit, case_restriction(mishna_maarimin_al_habechor, bizman_shebeit_hamikdash_kayam)).
prop(p_rav_yehuda_bizman_hazeh).
gloss(p_rav_yehuda_bizman_hazeh, 'when I say [it], it is nowadays, when it is not fit for offering').
locus(p_rav_yehuda_bizman_hazeh, 'Temurah.24b.5').
content(p_rav_yehuda_bizman_hazeh, case_restriction(heter_hatalat_mum_bubar_bechor, bizman_hazeh)).
prop(p_lo_gazru_rov_rosho).
gloss(p_lo_gazru_rov_rosho, '[it teaches] that we do not decree [against blemishing the fetus] lest most of its head emerge and he inflict the blemish on it').
locus(p_lo_gazru_rov_rosho, 'Temurah.24b.6').
content(p_lo_gazru_rov_rosho, lo_gazru(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam)).
prop(p_adifa_giza_vaavoda).
gloss(p_adifa_giza_vaavoda, 'even so, this is far preferable, since [otherwise] he would come through it to shearing and work').
locus(p_adifa_giza_vaavoda, 'Temurah.24b.7').
content(p_adifa_giza_vaavoda, reason(heter_hatalat_mum_bubar_bechor, yavo_lidei_giza_vaavoda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24b.4
commit(rav_yehuda, din(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam, mutar), assert, actual).
% Temurah.24b.1
commit(matnitin_24b, din_mishnah(mah_shebemeiha_im_zachar, olah), assert, actual).
% Temurah.24b.4 -- the stam's diyuk from the mishna, premise of the תנן
commit(stam_24b, din(hakdashat_bechor_bemeiha_lishlamim, asur), assert, actual).
% Temurah.24b.5 -- אמר לך רב יהודה -- the Gemara answering in his name
commit(rav_yehuda, case_restriction(mishna_maarimin_al_habechor, bizman_shebeit_hamikdash_kayam), assert, actual).
% Temurah.24b.5 -- כי קאמינא אנא
commit(rav_yehuda, case_restriction(heter_hatalat_mum_bubar_bechor, bizman_hazeh), assert, actual).
% Temurah.24b.6 -- what his dictum teaches, on the stam's construal (מהו דתימא)
commit(rav_yehuda, lo_gazru(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam), assert, actual).
% Temurah.24b.7
commit(stam_24b, reason(heter_hatalat_mum_bubar_bechor, yavo_lidei_giza_vaavoda), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.24b.4 -- תנן: אומר אדם מה שבמעיה של זו עולה -- an olah yes, shelamim no; and you say one can strip it of its sanctity altogether!
objection_against(din(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam, mutar), obj_tnan_olah_in).
objection_kind(obj_tnan_olah_in, tnan).
objection_by(obj_tnan_olah_in, stam_24b).
objection_source(obj_tnan_olah_in, p_mishna_mah_shebemeiha_olah).
%   answered at Temurah.24b.5: אמר לך רב יהודה: the mishna is when the Temple stands; I spoke of nowadays, when it is not fit for offering (= p_mishna_bizman_habayit, p_rav_yehuda_bizman_hazeh)
objection_answered(obj_tnan_olah_in, ans_bizman_hazeh).
objection_answer_by(ans_bizman_hazeh, rav_yehuda).
% Temurah.24b.7 -- ואימא הכי נמי -- say that indeed we should decree [lest most of its head emerge]
objection_against(lo_gazru(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam), obj_veeima_hachi_nami).
objection_kind(obj_veeima_hachi_nami, svara).
objection_by(obj_veeima_hachi_nami, stam_24b).
%   answered at Temurah.24b.7: אפילו הכי הא עדיפא יתירא -- even so, blemishing is far preferable, since otherwise he would come to shearing and work (= p_adifa_giza_vaavoda)
objection_answered(obj_veeima_hachi_nami, ans_adifa_yatira).
objection_answer_by(ans_adifa_yatira, stam_24b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.24b.6 -- אי בזמן הזה, מאי למימרא? -- if he speaks of nowadays, what need is there to say it?
necessity_challenge(case_restriction(heter_hatalat_mum_bubar_bechor, bizman_hazeh), nec_mai_lemeimra_bizman_hazeh).
necessity_kind(nec_mai_lemeimra_bizman_hazeh, pshita).
necessity_by(nec_mai_lemeimra_bizman_hazeh, stam_24b).
%   answered at Temurah.24b.6: מהו דתימא: נגזר, דלמא נפיק רוב ראשו וקשדי ביה מומא -- one might have said we decree lest most of its head emerge first; he teaches that we do not
necessity_answered(nec_mai_lemeimra_bizman_hazeh, ans_mahu_deteima_nigzar).
necessity_answer_kind(ans_mahu_deteima_nigzar, kamashma_lan).
necessity_answer_by(ans_mahu_deteima_nigzar, stam_24b).
necessity_teaches(ans_mahu_deteima_nigzar, lo_gazru(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.24b.4 -- עולה אין, שלמים לא -- the mishna lets him consecrate the fetus only as an olah, not as shelamim
support(din(hakdashat_bechor_bemeiha_lishlamim, asur), s_dika_olah_in).
support_kind(s_dika_olah_in, dika_nami).
support_by(s_dika_olah_in, stam_24b).
support_source(s_dika_olah_in, p_mishna_mah_shebemeiha_olah).
