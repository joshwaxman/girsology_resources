% Compiled from meilah_10b_chataot_hametot_vechiluk_kapara.svara.yaml by compile_svara.py
% sugya: meilah_10b_chataot_hametot_vechiluk_kapara  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(mishnah_temurah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_three).
gloss(p_first_three, 'The offspring and substitute of a sin offering, and a sin offering whose owners died, must die.').
locus(p_first_three, 'Meilah.10b.7').
content(p_first_three, din(valad_chatat_utemuratah_umetu_bealeha, tamut)).
prop(p_last_conditions).
gloss(p_last_conditions, 'This clause concerns a sin offering beyond its year and one lost and then found blemished.').
locus(p_last_conditions, 'Meilah.10b.8').
content(p_last_conditions, case_framing(avrah_shnata_o_avdah_venimtzet_baalat_mum)).
prop(p_after_atone).
gloss(p_after_atone, 'After owners attained atonement the offering dies. It does not effect substitution; benefit is prohibited and statutory misuse does not apply.').
locus(p_after_atone, 'Meilah.10b.8').
content(p_after_atone, din(chatat_vekipru_bealeha, mitah_veein_temurah_veein_meilah)).
prop(p_before_atone).
gloss(p_before_atone, 'Before owners attained atonement, it grazes until blemished, is sold and replaced with the proceeds. It effects substitution and is subject to statutory misuse.').
locus(p_before_atone, 'Meilah.11a.1').
content(p_before_atone, din(chatat_terem_kipru_bealeha, reiyah_umekhirah_veyesh_temurah_veyesh_meilah)).
prop(p_fixed).
gloss(p_fixed, 'The opening cases have an unconditional result; the closing cases do not.').
locus(p_fixed, 'Meilah.11a.3').
content(p_fixed, distinguishes(chatat_risha_psikah, chatat_seifa_lo_psikah)).
prop(p_temurah).
gloss(p_temurah, 'This material was already taught in Temurah.').
locus(p_temurah, 'Meilah.11a.4').
content(p_temurah, cited_text(mishnat_temurah_chataot_hametot)).
prop(p_focus).
gloss(p_focus, 'There the subject is substitution; here it is misuse.').
locus(p_focus, 'Meilah.11a.4').
content(p_focus, distinguishes(tamut_mishum_temurah, tamut_mishum_meilah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.10b.7
commit(mishnah, din(valad_chatat_utemuratah_umetu_bealeha, tamut), assert, actual).
% Meilah.10b.8
commit(mishnah, case_framing(avrah_shnata_o_avdah_venimtzet_baalat_mum), assert, actual).
% Meilah.10b.8
commit(mishnah, din(chatat_vekipru_bealeha, mitah_veein_temurah_veein_meilah), assert, actual).
% Meilah.11a.1
commit(mishnah, din(chatat_terem_kipru_bealeha, reiyah_umekhirah_veyesh_temurah_veyesh_meilah), assert, actual).
% Meilah.11a.3
commit(stam, distinguishes(chatat_risha_psikah, chatat_seifa_lo_psikah), assert, actual).
% Meilah.11a.4
commit(mishnah_temurah, cited_text(mishnat_temurah_chataot_hametot), assert, actual).
% Meilah.11a.4
commit(stam, distinguishes(tamut_mishum_temurah, tamut_mishum_meilah), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.11a.2 -- Why is the first clause undivided while the last distinguishes two situations?
necessity_challenge(din(valad_chatat_utemuratah_umetu_bealeha, tamut), nec_open_end).
necessity_kind(nec_open_end, mai_shna).
necessity_by(nec_open_end, stam).
%   answered at Meilah.11a.3: The first ruling is definite, unlike the final clause.
necessity_answered(nec_open_end, ans_fixed).
necessity_answer_kind(ans_fixed, kamashma_lan).
necessity_answer_by(ans_fixed, stam).
necessity_teaches(ans_fixed, distinguishes(chatat_risha_psikah, chatat_seifa_lo_psikah)).
% Meilah.11a.4 -- Why repeat the teaching here when it was already taught in Temurah?
necessity_challenge(din(chatat_vekipru_bealeha, mitah_veein_temurah_veein_meilah), nec_repeat).
necessity_kind(nec_repeat, lama_li).
necessity_by(nec_repeat, stam).
%   answered at Meilah.11a.4: The earlier teaching concerns substitution and this one concerns misuse.
necessity_answered(nec_repeat, ans_meilah).
necessity_answer_kind(ans_meilah, kamashma_lan).
necessity_answer_by(ans_meilah, stam).
necessity_teaches(ans_meilah, distinguishes(tamut_mishum_temurah, tamut_mishum_meilah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.11a.4 -- The previously recited Mishnah is the basis of the redundancy question.
support(distinguishes(tamut_mishum_temurah, tamut_mishum_meilah), sup_temurah_parallel).
support_kind(sup_temurah_parallel, svara).
support_by(sup_temurah_parallel, stam).
support_source(sup_temurah_parallel, p_temurah).
