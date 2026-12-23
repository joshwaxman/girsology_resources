% Compiled from sotah_10a_timnah_upetach_einayim.svara.yaml by compile_svara.py
% sugya: sotah_10a_timnah_upetach_einayim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10a, stam).
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(rav_pappa, amora).
voice(r_alexandri, amora).
voice(r_chanin, amora).
voice(rav, amora).
voice(tamar, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vayered_shimshon).
gloss(p_vayered_shimshon, 'it is written: \'and Samson went down to Timnah\' (Judg 14:1)').
locus(p_vayered_shimshon, 'Sotah.10a.16').
content(p_vayered_shimshon, pasuk(vayered_shimshon_timnata)).
prop(p_chamich_oleh).
gloss(p_chamich_oleh, 'and it is written: \'behold, your father-in-law goes up to Timnah\' (Gen 38:13)').
locus(p_chamich_oleh, 'Sotah.10a.16').
content(p_chamich_oleh, pasuk(hine_chamich_oleh_timnata)).
prop(p_yerida_shimshon).
gloss(p_yerida_shimshon, 'R\' Elazar: Samson, who was disgraced there -- descent is written of him').
locus(p_yerida_shimshon, 'Sotah.10a.16').
content(p_yerida_shimshon, reason(ktivat_yerida_beshimshon, shimshon_nitgana_betimna)).
prop(p_aliya_yehuda).
gloss(p_aliya_yehuda, 'R\' Elazar: Judah, who was elevated there -- ascent is written of him').
locus(p_aliya_yehuda, 'Sotah.10a.16').
content(p_aliya_yehuda, reason(ktivat_aliya_biyehuda, yehuda_nitala_betimna)).
prop(p_shtei_timnaot).
gloss(p_shtei_timnaot, 'R\' Shmuel bar Nachmani: there were two Timnahs').
locus(p_shtei_timnaot, 'Sotah.10a.17').
content(p_shtei_timnaot, count(timna, shtayim)).
prop(p_timna_chada_yerida).
gloss(p_timna_chada_yerida, 'R\' Shmuel bar Nachmani: one [was reached] by descent').
locus(p_timna_chada_yerida, 'Sotah.10a.17').
content(p_timna_chada_yerida, reached_by(timna_achat_mishtayim, yerida)).
prop(p_timna_chada_aliya).
gloss(p_timna_chada_aliya, 'R\' Shmuel bar Nachmani: and one [was reached] by ascent').
locus(p_timna_chada_aliya, 'Sotah.10a.17').
content(p_timna_chada_aliya, reached_by(timna_shniya_mishtayim, aliya)).
prop(p_chada_timna).
gloss(p_chada_timna, 'Rav Pappa: there was one Timnah').
locus(p_chada_timna, 'Sotah.10a.18').
content(p_chada_timna, count(timna, echad)).
prop(p_mehai_gisa_yerida).
gloss(p_mehai_gisa_yerida, 'Rav Pappa: for one who comes from this side it is descent').
locus(p_mehai_gisa_yerida, 'Sotah.10a.18').
content(p_mehai_gisa_yerida, reached_by(timna_mehai_gisa, yerida)).
prop(p_mehai_gisa_aliya).
gloss(p_mehai_gisa_aliya, 'Rav Pappa: and for one who comes from that side it is ascent').
locus(p_mehai_gisa_aliya, 'Sotah.10a.18').
content(p_mehai_gisa_aliya, reached_by(timna_mehach_gisa, aliya)).
prop(p_kegon_vardonya).
gloss(p_kegon_vardonya, 'Rav Pappa: like Vardonya').
locus(p_kegon_vardonya, 'Sotah.10a.18').
content(p_kegon_vardonya, example_of(vardonya, makom_yerida_mikan_aliya_mikan)).
prop(p_kegon_bei_barei).
gloss(p_kegon_bei_barei, 'Rav Pappa: and Bei Barei').
locus(p_kegon_bei_barei, 'Sotah.10a.18').
content(p_kegon_bei_barei, example_of(bei_barei, makom_yerida_mikan_aliya_mikan)).
prop(p_kegon_shuka_denaresh).
gloss(p_kegon_shuka_denaresh, 'Rav Pappa: and the market of Neresh').
locus(p_kegon_shuka_denaresh, 'Sotah.10a.18').
content(p_kegon_shuka_denaresh, example_of(shuka_denaresh, makom_yerida_mikan_aliya_mikan)).
prop(p_vateshev).
gloss(p_vateshev, '\'and she sat at petach einayim\' (Gen 38:14)').
locus(p_vateshev, 'Sotah.10a.19').
content(p_vateshev, pasuk(vateshev_befetach_einayim)).
prop(p_pitcho_shel_avraham).
gloss(p_pitcho_shel_avraham, 'R\' Alexandri: it teaches that she went and sat at the entrance of Abraham our father').
locus(p_pitcho_shel_avraham, 'Sotah.10a.19').
content(p_pitcho_shel_avraham, teaches(vateshev_befetach_einayim, yeshivat_tamar_befitcho_shel_avraham)).
prop(p_kol_einayim_tzofot).
gloss(p_kol_einayim_tzofot, 'R\' Alexandri: a place that all eyes look to see').
locus(p_kol_einayim_tzofot, 'Sotah.10a.19').
content(p_kol_einayim_tzofot, reading_of(petach_einayim, makom_shekol_einayim_tzofot_lirot)).
prop(p_makom_sheshmo_einayim).
gloss(p_makom_sheshmo_einayim, 'Rav: it is a place whose name is Einayim').
locus(p_makom_sheshmo_einayim, 'Sotah.10a.19').
content(p_makom_sheshmo_einayim, reading_of(petach_einayim, makom_sheshmo_einayim)).
prop(p_tapuach_vehaeinam).
gloss(p_tapuach_vehaeinam, 'Rav: and so it says, \'Tappuach and the Enam\' (Josh 15:34)').
locus(p_tapuach_vehaeinam, 'Sotah.10a.19').
content(p_tapuach_vehaeinam, source_of(makom_sheshmo_einayim, tapuach_vehaeinam)).
prop(p_natna_einayim).
gloss(p_natna_einayim, 'R\' Shmuel bar Nachmani: [it says so because] she gave eyes to her words').
locus(p_natna_einayim, 'Sotah.10a.20').
content(p_natna_einayim, reading_of(petach_einayim, netinat_einayim_lidvareha)).
prop(p_q_nochrit).
gloss(p_q_nochrit, 'when he solicited her he said to her: are you perhaps a gentile?').
locus(p_q_nochrit, 'Sotah.10a.20').
content(p_q_nochrit, narrative_speech(yehuda_letamar_shema_nochrit_at)).
prop(p_a_giyoret).
gloss(p_a_giyoret, 'she said to him [to \'are you a gentile?\']: I am a convert').
locus(p_a_giyoret, 'Sotah.10a.20').
content(p_a_giyoret, trait_of(tamar, giyoret)).
prop(p_q_eshet_ish).
gloss(p_q_eshet_ish, '[he said:] are you perhaps a married woman?').
locus(p_q_eshet_ish, 'Sotah.10a.20').
content(p_q_eshet_ish, narrative_speech(yehuda_letamar_shema_eshet_ish_at)).
prop(p_a_penuya).
gloss(p_a_penuya, 'she said to him [to \'are you a married woman?\']: I am unmarried').
locus(p_a_penuya, 'Sotah.10a.20').
content(p_a_penuya, trait_of(tamar, penuya)).
prop(p_q_kibel_avich).
gloss(p_q_kibel_avich, '[he said:] did your father perhaps accept betrothal for you?').
locus(p_q_kibel_avich, 'Sotah.10a.20').
content(p_q_kibel_avich, narrative_speech(yehuda_letamar_shema_kibel_avich_kiddushin)).
prop(p_a_yetoma).
gloss(p_a_yetoma, 'she said to him [to \'did your father accept betrothal?\']: I am an orphan').
locus(p_a_yetoma, 'Sotah.10a.20').
content(p_a_yetoma, trait_of(tamar, yetoma)).
prop(p_q_temea).
gloss(p_q_temea, '[he said:] are you perhaps impure?').
locus(p_q_temea, 'Sotah.10a.20').
content(p_q_temea, narrative_speech(yehuda_letamar_shema_temea_at)).
prop(p_a_tehora).
gloss(p_a_tehora, 'she said to him [to \'are you impure?\']: I am pure').
locus(p_a_tehora, 'Sotah.10a.20').
content(p_a_tehora, trait_of(tamar, tehora)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reached_by: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.10a.16
commit(stam_10a, pasuk(vayered_shimshon_timnata), assert, actual).
% Sotah.10a.16
commit(stam_10a, pasuk(hine_chamich_oleh_timnata), assert, actual).
% Sotah.10a.16
commit(r_elazar, reason(ktivat_yerida_beshimshon, shimshon_nitgana_betimna), assert, actual).
% Sotah.10a.16
commit(r_elazar, reason(ktivat_aliya_biyehuda, yehuda_nitala_betimna), assert, actual).
% Sotah.10a.17
commit(r_shmuel_bar_nachmani, count(timna, shtayim), assert, actual).
% Sotah.10a.17
commit(r_shmuel_bar_nachmani, reached_by(timna_achat_mishtayim, yerida), assert, actual).
% Sotah.10a.17
commit(r_shmuel_bar_nachmani, reached_by(timna_shniya_mishtayim, aliya), assert, actual).
% Sotah.10a.18
commit(rav_pappa, count(timna, echad), assert, actual).
% Sotah.10a.18
commit(rav_pappa, reached_by(timna_mehai_gisa, yerida), assert, actual).
% Sotah.10a.18
commit(rav_pappa, reached_by(timna_mehach_gisa, aliya), assert, actual).
% Sotah.10a.18
commit(rav_pappa, example_of(vardonya, makom_yerida_mikan_aliya_mikan), assert, actual).
% Sotah.10a.18
commit(rav_pappa, example_of(bei_barei, makom_yerida_mikan_aliya_mikan), assert, actual).
% Sotah.10a.18
commit(rav_pappa, example_of(shuka_denaresh, makom_yerida_mikan_aliya_mikan), assert, actual).
% Sotah.10a.19
commit(stam_10a, pasuk(vateshev_befetach_einayim), assert, actual).
% Sotah.10a.19
commit(r_alexandri, teaches(vateshev_befetach_einayim, yeshivat_tamar_befitcho_shel_avraham), assert, actual).
% Sotah.10a.19
commit(r_alexandri, reading_of(petach_einayim, makom_shekol_einayim_tzofot_lirot), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, reading_of(petach_einayim, netinat_einayim_lidvareha), assert, actual).
% Sotah.10a.20 -- he asserts that Judah asked it, not its content
commit(r_shmuel_bar_nachmani, narrative_speech(yehuda_letamar_shema_nochrit_at), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, narrative_speech(yehuda_letamar_shema_eshet_ish_at), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, narrative_speech(yehuda_letamar_shema_kibel_avich_kiddushin), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, narrative_speech(yehuda_letamar_shema_temea_at), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yerida_aliya_timna, yerida_vealiya_letimna).
party(m_yerida_aliya_timna, r_elazar).
party(m_yerida_aliya_timna, r_shmuel_bar_nachmani).
party(m_yerida_aliya_timna, rav_pappa).
dispute(m_petach_einayim, reading_of_petach_einayim).
party(m_petach_einayim, r_alexandri).
party(m_petach_einayim, rav).
party(m_petach_einayim, r_shmuel_bar_nachmani).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.10a.19
commit(r_chanin, holds(rav, reading_of(petach_einayim, makom_sheshmo_einayim)), assert, actual).
% Sotah.10a.19
commit(r_chanin, holds(rav, source_of(makom_sheshmo_einayim, tapuach_vehaeinam)), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, holds(tamar, trait_of(tamar, giyoret)), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, holds(tamar, trait_of(tamar, penuya)), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, holds(tamar, trait_of(tamar, yetoma)), assert, actual).
% Sotah.10a.20
commit(r_shmuel_bar_nachmani, holds(tamar, trait_of(tamar, tehora)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.10a.16 -- כתיב וירד שמשון תמנתה, וכתיב הנה חמיך עלה תמנתה -- one verse has a descent to Timnah and the other an ascent
objection_against(pasuk(vayered_shimshon_timnata), obj_yerida_aliya).
objection_kind(obj_yerida_aliya, svara).
objection_by(obj_yerida_aliya, stam_10a).
objection_source(obj_yerida_aliya, p_chamich_oleh).
%   answered at Sotah.10a.16: Samson was disgraced there, so descent is written of him; Judah was elevated there, so ascent is written of him
objection_answered(obj_yerida_aliya, ans_r_elazar).
objection_answer_by(ans_r_elazar, r_elazar).
%   answered at Sotah.10a.17: there were two Timnahs, one by descent and one by ascent
objection_answered(obj_yerida_aliya, ans_shtei_timnaot).
objection_answer_by(ans_shtei_timnaot, r_shmuel_bar_nachmani).
%   answered at Sotah.10a.18: there was one Timnah: from this side descent, from that side ascent
objection_answered(obj_yerida_aliya, ans_chada_timna).
objection_answer_by(ans_chada_timna, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.10a.19 -- וכן הוא אומר: תפוח והעינם -- a place of that name is listed in Scripture (R' Chanin in Rav's name)
support(reading_of(petach_einayim, makom_sheshmo_einayim), s_tapuach_vehaeinam).
support_kind(s_tapuach_vehaeinam, svara).
support_by(s_tapuach_vehaeinam, rav).
support_source(s_tapuach_vehaeinam, p_tapuach_vehaeinam).
