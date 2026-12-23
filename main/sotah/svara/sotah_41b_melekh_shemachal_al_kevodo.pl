% Compiled from sotah_41b_melekh_shemachal_al_kevodo.svara.yaml by compile_svara.py
% sugya: sotah_41b_melekh_shemachal_al_kevodo  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(rav_ashi, amora).
voice(man_deamar_nasi_machul, unknown).
voice(stam_41b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shibchuhu_chachamim).
gloss(p_shibchuhu_chachamim, 'and the Sages praised him [Agrippa, who read standing]').
locus(p_shibchuhu_chachamim, 'Sotah.41b.4').
content(p_shibchuhu_chachamim, narrative_event(chachamim_shibchu_agrippas)).
prop(p_shapir_avad).
gloss(p_shapir_avad, 'that they praised him implies that he acted properly').
locus(p_shapir_avad, 'Sotah.41b.4').
content(p_shapir_avad, din(agrippas_kara_omed, shapir_avad)).
prop(p_nasi_kevodo_machul).
gloss(p_nasi_kevodo_machul, 'a Nasi who waived his honor, his honor is waived').
locus(p_nasi_kevodo_machul, 'Sotah.41b.4').
content(p_nasi_kevodo_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)).
prop(p_melekh_ein_kevodo_machul).
gloss(p_melekh_ein_kevodo_machul, 'a king who waived his honor, his honor is not waived').
locus(p_melekh_ein_kevodo_machul, 'Sotah.41b.4').
content(p_melekh_ein_kevodo_machul, din(melekh_shemachal_al_kevodo, ein_kevodo_machul)).
prop(p_makor_som_tasim).
gloss(p_makor_som_tasim, 'as it says: \'you shall surely set over you a king\' (Deuteronomy 17:15)').
locus(p_makor_som_tasim, 'Sotah.41b.4').
content(p_makor_som_tasim, derived_from(ein_kevodo_machul, som_tasim_alecha_melekh)).
prop(p_eimato_alecha).
gloss(p_eimato_alecha, '[the verse means] that his awe be upon you').
locus(p_eimato_alecha, 'Sotah.41b.4').
content(p_eimato_alecha, teaches(som_tasim_alecha_melekh, eimat_hamelekh)).
prop(p_mitzva_shani).
gloss(p_mitzva_shani, 'a mitzva is different').
locus(p_mitzva_shani, 'Sotah.41b.5').
content(p_mitzva_shani, exception(ein_kevodo_machul, mitzva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41b.4
commit(matnitin_41a, narrative_event(chachamim_shibchu_agrippas), assert, actual).
% Sotah.41b.4 -- the premise of the difficulty, left standing by the answer at 41b.5
commit(stam_41b, din(agrippas_kara_omed, shapir_avad), assert, actual).
% Sotah.41b.4
commit(rav_ashi, din(melekh_shemachal_al_kevodo, ein_kevodo_machul), assert, actual).
% Sotah.41b.4
commit(rav_ashi, derived_from(ein_kevodo_machul, som_tasim_alecha_melekh), assert, actual).
% Sotah.41b.4
commit(rav_ashi, teaches(som_tasim_alecha_melekh, eimat_hamelekh), assert, actual).
% Sotah.41b.5
commit(stam_41b, exception(ein_kevodo_machul, mitzva), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.41b.4
commit(rav_ashi, holds(man_deamar_nasi_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.41b.4 -- האמר רב אשי... מלך שמחל על כבודו אין כבודו מחול -- how then did he act properly?
objection_against(din(agrippas_kara_omed, shapir_avad), obj_ein_kevodo_machul).
objection_kind(obj_ein_kevodo_machul, svara).
objection_by(obj_ein_kevodo_machul, stam_41b).
objection_source(obj_ein_kevodo_machul, p_melekh_ein_kevodo_machul).
%   answered at Sotah.41b.5: מצוה שאני -- a mitzva is different (= p_mitzva_shani)
objection_answered(obj_ein_kevodo_machul, a_mitzva_shani).
objection_answer_by(a_mitzva_shani, stam_41b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41b.4 -- שבחוהו, מכלל דשפיר עבד -- inferred from the mishna's report of the praise
support(din(agrippas_kara_omed, shapir_avad), s_shibchuhu_mikhlal).
support_kind(s_shibchuhu_mikhlal, svara).
support_by(s_shibchuhu_mikhlal, stam_41b).
support_source(s_shibchuhu_mikhlal, p_shibchuhu_chachamim).
% Sotah.41b.4 -- שנאמר: שום תשים עליך מלך -- שתהא אימתו עליך
support(din(melekh_shemachal_al_kevodo, ein_kevodo_machul), s_shene_emar_som_tasim).
support_kind(s_shene_emar_som_tasim, svara).
support_by(s_shene_emar_som_tasim, rav_ashi).
support_source(s_shene_emar_som_tasim, p_makor_som_tasim).
