% Compiled from kiddushin_57a_egla_arufa_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_57a_egla_arufa_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(devei_r_yannai, school).
voice(stam_57a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_egla_arufa).
gloss(p_mekadesh_be_egla_arufa, 'the mishna: one who betroths with a heifer whose neck is broken -- she is not betrothed').
locus(p_mekadesh_be_egla_arufa, 'Kiddushin.56b.3').
content(p_mekadesh_be_egla_arufa, din(mekadesh_beegla_arufa, eina_mekudeshet)).
prop(p_devei_ryannai_kappara).
gloss(p_devei_ryannai_kappara, 'the school of R\' Yannai: atonement is written of it [the heifer], as of sacrifices').
locus(p_devei_ryannai_kappara, 'Kiddushin.57a.3').
content(p_devei_ryannai_kappara, status_like(egla, kodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 57a.3
commit(matnitin_56b, din(mekadesh_beegla_arufa, eina_mekudeshet), assert, actual).
% Kiddushin.57a.3
commit(devei_r_yannai, status_like(egla, kodashim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57a.3 -- בעגלה ערופה: מנלן? אמרי דבי רבי ינאי -- the heifer, whence? the school of R' Yannai say: atonement is written of it, as of sacrifices
support(din(mekadesh_beegla_arufa, eina_mekudeshet), s_egla_menalan).
support_kind(s_egla_menalan, svara).
support_by(s_egla_menalan, stam_57a).
support_source(s_egla_menalan, p_devei_ryannai_kappara).
