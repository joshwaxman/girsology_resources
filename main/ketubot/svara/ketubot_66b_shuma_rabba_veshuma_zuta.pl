% Compiled from ketubot_66b_shuma_rabba_veshuma_zuta.svara.yaml by compile_svara.py
% sugya: ketubot_66b_shuma_rabba_veshuma_zuta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(stam_66b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_keneged_hashum).
gloss(p_keneged_hashum, 'the first clause: against the appraisal he undertakes a fifth less').
locus(p_keneged_hashum, 'Ketubot.66a.9').
content(p_keneged_hashum, din_mishnah(posek_keneged_hashum, pachot_chomesh)).
prop(p_shum_bemaneh).
gloss(p_shum_bemaneh, 'the later clause: an appraisal at a maneh, she gives thirty-one sela and a dinar').
locus(p_shum_bemaneh, 'Ketubot.66a.10').
content(p_shum_bemaneh, din_mishnah(shum_bemaneh, notenet_shloshim_veechad_sela_vedinar)).
prop(p_tna_shuma_rabba).
gloss(p_tna_shuma_rabba, 'the mishna taught [the case of] a large appraisal').
locus(p_tna_shuma_rabba, 'Ketubot.66b.3').
content(p_tna_shuma_rabba, okimta(mishnat_posek_keneged_hashum, shuma_rabba)).
prop(p_katani_shuma_zuta).
gloss(p_katani_shuma_zuta, 'and it teaches [the case of] a small appraisal').
locus(p_katani_shuma_zuta, 'Ketubot.66b.3').
content(p_katani_shuma_zuta, okimta(mishnat_shum_bemaneh, shuma_zuta)).
prop(p_tna_shuma_dideih).
gloss(p_tna_shuma_dideih, 'the mishna taught his appraisal').
locus(p_tna_shuma_dideih, 'Ketubot.66b.3').
content(p_tna_shuma_dideih, okimta(mishnat_posek_keneged_hashum, shuma_dideih)).
prop(p_katani_shuma_didah).
gloss(p_katani_shuma_didah, 'and it teaches her appraisal').
locus(p_katani_shuma_didah, 'Ketubot.66b.3').
content(p_katani_shuma_didah, okimta(mishnat_shum_bemaneh, shuma_didah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66a.9
commit(matnitin_66a, din_mishnah(posek_keneged_hashum, pachot_chomesh), assert, actual).
% Ketubot.66a.10
commit(matnitin_66a, din_mishnah(shum_bemaneh, notenet_shloshim_veechad_sela_vedinar), assert, actual).
% Ketubot.66b.3
commit(stam_66b, okimta(mishnat_posek_keneged_hashum, shuma_rabba), assert, actual).
% Ketubot.66b.3
commit(stam_66b, okimta(mishnat_shum_bemaneh, shuma_zuta), assert, actual).
% Ketubot.66b.3
commit(stam_66b, okimta(mishnat_posek_keneged_hashum, shuma_dideih), assert, actual).
% Ketubot.66b.3
commit(stam_66b, okimta(mishnat_shum_bemaneh, shuma_didah), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.66b.3 -- היינו רישא! -- this is the first clause (= p_keneged_hashum) over again
necessity_challenge(din_mishnah(shum_bemaneh, notenet_shloshim_veechad_sela_vedinar), nec_haynu_reisha_shuma).
necessity_kind(nec_haynu_reisha_shuma, lama_li).
necessity_by(nec_haynu_reisha_shuma, stam_66b).
%   answered at Ketubot.66b.3: תנא שומא רבה וקתני שומא זוטא -- it taught a large appraisal and teaches a small one
necessity_answered(nec_haynu_reisha_shuma, ans_shuma_rabba_zuta).
necessity_answer_kind(ans_shuma_rabba_zuta, tzricha).
necessity_answer_by(ans_shuma_rabba_zuta, stam_66b).
necessity_teaches(ans_shuma_rabba_zuta, okimta(mishnat_posek_keneged_hashum, shuma_rabba)).
necessity_teaches(ans_shuma_rabba_zuta, okimta(mishnat_shum_bemaneh, shuma_zuta)).
%   answered at Ketubot.66b.3: תנא שומא דידיה וקתני שומא דידה -- it taught his appraisal and teaches hers
necessity_answered(nec_haynu_reisha_shuma, ans_shuma_dideih_didah).
necessity_answer_kind(ans_shuma_dideih_didah, tzricha).
necessity_answer_by(ans_shuma_dideih_didah, stam_66b).
necessity_teaches(ans_shuma_dideih_didah, okimta(mishnat_posek_keneged_hashum, shuma_dideih)).
necessity_teaches(ans_shuma_dideih_didah, okimta(mishnat_shum_bemaneh, shuma_didah)).
