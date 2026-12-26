% Compiled from ketubot_90b_achat_bechayav_veachat_bemoto_bnin_dichrin.svara.yaml by compile_svara.py
% sugya: ketubot_90b_achat_bechayav_veachat_bemoto_bnin_dichrin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).
voice(stam_90b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_sheniya).
gloss(p_mishna_sheniya, 'he married the first and she died, married a second and he died -- the second and her heirs precede the first\'s heirs').
locus(p_mishna_sheniya, 'Ketubot.90a.9').
content(p_mishna_sheniya, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin)).
prop(p_mishna_sheniya_atzma).
gloss(p_mishna_sheniya_atzma, '[in that case] the second precedes the first\'s heirs').
locus(p_mishna_sheniya_atzma, 'Ketubot.90a.9').
content(p_mishna_sheniya_atzma, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_mishna_yorshei_sheniya).
gloss(p_mishna_yorshei_sheniya, '[in that case] the second\'s heirs precede the first\'s heirs').
locus(p_mishna_yorshei_sheniya, 'Ketubot.90a.9').
content(p_mishna_yorshei_sheniya, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_yesh_kbd).
gloss(p_yesh_kbd, 'one [wife who died] in his lifetime and one at his death -- they have the ketubah of male children').
locus(p_yesh_kbd, 'Ketubot.90b.2').
content(p_yesh_kbd, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)).
prop(p_lo_leintzuyei).
gloss(p_lo_leintzuyei, 'and we are not concerned for quarrelling').
locus(p_lo_leintzuyei, 'Ketubot.90b.2').
content(p_lo_leintzuyei, ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.9
commit(matnitin_90a, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90b.2 -- the first of שמע מינה תלת; attacked by Rav Ashi at 90b.7, outside this unit
commit(stam_90b, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), assert, actual).
% Ketubot.90b.2
commit(stam_90b, ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.90b.2 -- שמע מינה -- learned from the mishna's case (the wording it rests on is given at 90b.3)
support(yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), s_shma_mina_yesh_kbd).
support_kind(s_shma_mina_yesh_kbd, dika_nami).
support_by(s_shma_mina_yesh_kbd, stam_90b).
support_source(s_shma_mina_yesh_kbd, p_mishna_sheniya).
% Ketubot.90b.2 -- שמע מינה... ולא חיישינן לאינצויי -- learned from the same case
support(ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei), s_shma_mina_lo_leintzuyei).
support_kind(s_shma_mina_lo_leintzuyei, dika_nami).
support_by(s_shma_mina_lo_leintzuyei, stam_90b).
support_source(s_shma_mina_lo_leintzuyei, p_mishna_sheniya).
