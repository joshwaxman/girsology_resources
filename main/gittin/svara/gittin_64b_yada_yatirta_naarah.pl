% Compiled from gittin_64b_yada_yatirta_naarah.svara.yaml by compile_svara.py
% sugya: gittin_64b_yada_yatirta_naarah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hi_mekabelet).
gloss(p_hi_mekabelet, 'a betrothed young woman receives her get herself [as well as her father]').
locus(p_hi_mekabelet, 'Gittin.64b.4').
content(p_hi_mekabelet, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet)).
prop(p_aviha_bilvad).
gloss(p_aviha_bilvad, 'R\' Yehuda: rather, her father alone receives her get').
locus(p_aviha_bilvad, 'Gittin.64b.4').
content(p_aviha_bilvad, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad)).
prop(p_yada_yatirta).
gloss(p_yada_yatirta, 'the Rabbis hold: the Merciful One granted her an additional hand').
locus(p_yada_yatirta, 'Gittin.64b.5').
content(p_yada_yatirta, reason(hi_mekabelet, yada_yatirta_zaki_lah_rachamana)).
prop(p_yad_lav_klum).
gloss(p_yad_lav_klum, 'R\' Yehuda holds: in the place of her father, her own hand is nothing').
locus(p_yad_lav_klum, 'Gittin.64b.5').
content(p_yad_lav_klum, reason(aviha_mekabel_bilvad, bimkom_aviha_yad_dilah_lav_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.64b.4
commit(rabbanan, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet), assert, actual).
% Gittin.64b.4
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), assert, actual).
% Gittin.64b.4 -- אביה ... בלבד
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kabalat_get_naarah, kabalat_get_naarah_meorasah).
party(m_kabalat_get_naarah, rabbanan).
party(m_kabalat_get_naarah, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.64b.5
commit(stam_64b, holds(rabbanan, reason(hi_mekabelet, yada_yatirta_zaki_lah_rachamana)), assert, actual).
% Gittin.64b.5
commit(stam_64b, holds(r_yehuda, reason(aviha_mekabel_bilvad, bimkom_aviha_yad_dilah_lav_klum)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.64b.5 -- רבנן סברי: ידא יתירתא זכי לה רחמנא -- the ground given for the Rabbis
support(din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet), s_yada_yatirta).
support_kind(s_yada_yatirta, svara).
support_by(s_yada_yatirta, stam_64b).
support_source(s_yada_yatirta, p_yada_yatirta).
% Gittin.64b.5 -- ורבי יהודה סבר: במקום אביה – יד דילה לאו כלום היא -- the ground given for R' Yehuda
support(din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), s_yad_lav_klum).
support_kind(s_yad_lav_klum, svara).
support_by(s_yad_lav_klum, stam_64b).
support_source(s_yad_lav_klum, p_yad_lav_klum).
