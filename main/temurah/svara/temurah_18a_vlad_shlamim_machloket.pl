% Compiled from temurah_18a_vlad_shlamim_machloket.svara.yaml by compile_svara.py
% sugya: temurah_18a_vlad_shlamim_machloket  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim_temurah_18a, collective).
voice(r_shimon, tanna).
voice(r_yehoshua, tanna).
voice(r_pappeyas, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_lo_karev).
gloss(p_re_lo_karev, 'R\' Eliezer: the offspring of a peace offering is not offered as a peace offering').
locus(p_re_lo_karev, 'Temurah.18a.10').
content(p_re_lo_karev, din(vlad_shlamim, lo_karev)).
prop(p_chachamim_karev).
gloss(p_chachamim_karev, 'the Sages: it is offered').
locus(p_chachamim_karev, 'Temurah.18a.10').
content(p_chachamim_karev, din(vlad_shlamim, karev)).
prop(p_vlad_vlad_shlamim_lo_karev).
gloss(p_vlad_vlad_shlamim_lo_karev, '[all agree] the offspring of the offspring of a peace offering is not offered').
locus(p_vlad_vlad_shlamim_lo_karev, 'Temurah.18a.11').
content(p_vlad_vlad_shlamim_lo_karev, din(vlad_vlad_shlamim, lo_karev)).
prop(p_vlad_vlad_temura_lo_karev).
gloss(p_vlad_vlad_temura_lo_karev, '[all agree] the offspring of the offspring of a substitute is not offered').
locus(p_vlad_vlad_temura_lo_karev, 'Temurah.18a.11').
content(p_vlad_vlad_temura_lo_karev, din(vlad_vlad_temurat_shlamim, lo_karev)).
prop(p_machloket_beolad).
gloss(p_machloket_beolad, 'R\' Shimon: about what did they dispute? about the offspring [itself]').
locus(p_machloket_beolad, 'Temurah.18a.11').
content(p_machloket_beolad, machloket_be(machloket_r_eliezer_vachachamim_vlad_shlamim, vlad_shlamim)).
prop(p_maaseh_para_shlamim).
gloss(p_maaseh_para_shlamim, 'R\' Pappeyas: I testify that we had a cow of peace offerings; we ate it on Pesach, and ate its offspring as peace offerings on the Festival').
locus(p_maaseh_para_shlamim, 'Temurah.18a.12').
content(p_maaseh_para_shlamim, maaseh(maaseh_parat_shlamim_r_pappeyas, achlu_vlada_shlamim_bechag)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim_karev vs p_re_lo_karev
incompatible_content(din(vlad_shlamim, karev), din(vlad_shlamim, lo_karev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18a.10
commit(r_eliezer, din(vlad_shlamim, lo_karev), assert, actual).
% Temurah.18a.10
commit(chachamim_temurah_18a, din(vlad_shlamim, karev), assert, actual).
% Temurah.18a.11
commit(r_shimon, machloket_be(machloket_r_eliezer_vachachamim_vlad_shlamim, vlad_shlamim), assert, actual).
% Temurah.18a.12 -- העיד רבי יהושע ורבי פפייס על ולד שלמים שיקרב שלמים
commit(r_yehoshua, din(vlad_shlamim, karev), assert, actual).
% Temurah.18a.12 -- העיד ... (with R' Yehoshua)
commit(r_pappeyas, din(vlad_shlamim, karev), assert, actual).
% Temurah.18a.12
commit(r_pappeyas, maaseh(maaseh_parat_shlamim_r_pappeyas, achlu_vlada_shlamim_bechag), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_shlamim_karev, vlad_shlamim_karev).
party(m_vlad_shlamim_karev, r_eliezer).
party(m_vlad_shlamim_karev, chachamim_temurah_18a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.18a.11
commit(r_shimon, holds(r_eliezer, din(vlad_vlad_shlamim, lo_karev)), assert, actual).
% Temurah.18a.11
commit(r_shimon, holds(chachamim_temurah_18a, din(vlad_vlad_shlamim, lo_karev)), assert, actual).
% Temurah.18a.11
commit(r_shimon, holds(r_eliezer, din(vlad_vlad_temurat_shlamim, lo_karev)), assert, actual).
% Temurah.18a.11
commit(r_shimon, holds(chachamim_temurah_18a, din(vlad_vlad_temurat_shlamim, lo_karev)), assert, actual).
% Temurah.18a.11
commit(r_shimon, holds(r_eliezer, din(vlad_shlamim, lo_karev)), assert, actual).
% Temurah.18a.11
commit(r_shimon, holds(chachamim_temurah_18a, din(vlad_shlamim, karev)), assert, actual).
