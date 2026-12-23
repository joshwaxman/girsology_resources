% Compiled from gittin_46a_maaseh_tzaidan_konam.svara.yaml by compile_svara.py
% sugya: gittin_46a_maaseh_tzaidan_konam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim_tzaidan, collective).
voice(rav_huna, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neder_lo_yachzir).
gloss(p_neder_lo_yachzir, 'the mishna: one who divorces his wife because of a vow may not take her back').
locus(p_neder_lo_yachzir, 'Gittin.45b.13').
content(p_neder_lo_yachzir, din(motzi_ishto_mishum_neder, lo_yachzir)).
prop(p_girsa).
gloss(p_girsa, 'the mishna is incomplete and teaches thus: [with a clause distinguishing her vow from his before the incident]').
locus(p_girsa, 'Gittin.46a.14').
content(p_girsa, chasorei_mechsera(matnitin_motzi_ishto_mishum_neder, girsa_nadra_hi_lo_yachzir_nadar_ihu_yachzir)).
prop(p_nadra_hi).
gloss(p_nadra_hi, 'when is this said [that he may not take her back]? when she vowed').
locus(p_nadra_hi, 'Gittin.46a.14').
content(p_nadra_hi, okimta(matnitin_motzi_ishto_mishum_neder, nadra_hi)).
prop(p_nadar_ihu).
gloss(p_nadar_ihu, 'but if he vowed, he may take her back').
locus(p_nadar_ihu, 'Gittin.46a.14').
content(p_nadar_ihu, din(motzi_ishto_mishum_neder_shenadar_hu, yachzir)).
prop(p_maaseh).
gloss(p_maaseh, 'there was likewise an incident in Tzaidan, of one who said to his wife \'konam if I do not divorce you\', and he divorced her').
locus(p_maaseh, 'Gittin.46a.14').
prop(p_hitiru).
gloss(p_hitiru, 'and the Sages permitted him to take her back').
locus(p_hitiru, 'Gittin.46a.14').
content(p_hitiru, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech)).
prop(p_tikkun).
gloss(p_tikkun, '[they permitted it] for the betterment of the world').
locus(p_tikkun, 'Gittin.46a.14').
content(p_tikkun, purpose(heter_hachzarat_isha_shegersha_bekonam, tikkun_haolam)).
prop(p_konam).
gloss(p_konam, 'what is \'konam\'? Rav Huna: [it is] where he says \'may all the produce in the world be forbidden to me if I do not divorce her\'').
locus(p_konam, 'Gittin.46b.1').
content(p_konam, okimta(konam_im_eini_megarshech, omer_yeasru_kol_peirot_shebaolam_alai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.13
commit(matnitin_45b, din(motzi_ishto_mishum_neder, lo_yachzir), assert, actual).
% Gittin.46a.14
commit(stam_46a, chasorei_mechsera(matnitin_motzi_ishto_mishum_neder, girsa_nadra_hi_lo_yachzir_nadar_ihu_yachzir), assert, actual).
% Gittin.46a.14 -- והכי קתני -- the stam's reconstruction of the mishna
commit(stam_46a, okimta(matnitin_motzi_ishto_mishum_neder, nadra_hi), assert, actual).
% Gittin.46a.14 -- והכי קתני -- the stam's reconstruction of the mishna
commit(stam_46a, din(motzi_ishto_mishum_neder_shenadar_hu, yachzir), assert, actual).
% Gittin.46a.14
commit(r_yosei_bar_yehuda, p_maaseh, assert, actual).
% Gittin.46a.14
commit(chachamim_tzaidan, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech), assert, actual).
% Gittin.46a.14
commit(chachamim_tzaidan, purpose(heter_hachzarat_isha_shegersha_bekonam, tikkun_haolam), assert, actual).
% Gittin.46b.1
commit(rav_huna, okimta(konam_im_eini_megarshech, omer_yeasru_kol_peirot_shebaolam_alai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46a.14
commit(stam_46a, holds(matnitin_45b, okimta(matnitin_motzi_ishto_mishum_neder, nadra_hi)), assert, actual).
% Gittin.46a.14
commit(stam_46a, holds(matnitin_45b, din(motzi_ishto_mishum_neder_shenadar_hu, yachzir)), assert, actual).
% Gittin.46a.14
commit(r_yosei_bar_yehuda, holds(chachamim_tzaidan, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech)), assert, actual).
% Gittin.46a.14
commit(r_yosei_bar_yehuda, holds(chachamim_tzaidan, purpose(heter_hachzarat_isha_shegersha_bekonam, tikkun_haolam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.46a.13 -- מאי תנא דקתני מעשה? -- what did it teach [before], that it teaches an incident? (a question about the clause's place, not its truth)
objection_against(p_maaseh, obj_mai_tanna).
objection_kind(obj_mai_tanna, svara).
objection_by(obj_mai_tanna, stam_46a).
%   answered at Gittin.46a.14: חסורי מיחסרא והכי קתני -- the mishna taught that if he vowed he takes her back, and the incident is likewise of that (= p_girsa, p_nadar_ihu)
objection_answered(obj_mai_tanna, ans_chasorei).
objection_answer_by(ans_chasorei, stam_46a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46a.14 -- מעשה נמי בצידן -- there was likewise an incident: he had vowed, he divorced her, and the Sages permitted him to take her back
support(din(motzi_ishto_mishum_neder_shenadar_hu, yachzir), s_maaseh_nami).
support_kind(s_maaseh_nami, svara).
support_by(s_maaseh_nami, r_yosei_bar_yehuda).
support_source(s_maaseh_nami, p_hitiru).
